.class public final Lcom/twitter/android/onboarding/core/common/compose/a$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/onboarding/core/common/compose/a;->d(Lcom/twitter/model/onboarding/common/a0;Lcom/twitter/onboarding/ocf/common/p0;ILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/common/p0;

.field public final synthetic g:Lcom/twitter/model/onboarding/common/a0;


# direct methods
.method public constructor <init>(Lcom/twitter/model/onboarding/common/a0;Lcom/twitter/onboarding/ocf/common/p0;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/common/compose/a$j;->f:Lcom/twitter/onboarding/ocf/common/p0;

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/common/compose/a$j;->g:Lcom/twitter/model/onboarding/common/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/common/compose/a$j;->f:Lcom/twitter/onboarding/ocf/common/p0;

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/common/compose/a$j;->g:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/onboarding/ocf/common/p0;->b(Landroid/widget/TextView;Lcom/twitter/model/onboarding/common/a0;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
