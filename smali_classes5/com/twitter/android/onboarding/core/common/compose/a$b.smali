.class public final Lcom/twitter/android/onboarding/core/common/compose/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/onboarding/core/common/compose/a;->b(Ljava/lang/Integer;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/p0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/android/onboarding/core/common/compose/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/onboarding/core/common/compose/a$b;

    invoke-direct {v0}, Lcom/twitter/android/onboarding/core/common/compose/a$b;-><init>()V

    sput-object v0, Lcom/twitter/android/onboarding/core/common/compose/a$b;->f:Lcom/twitter/android/onboarding/core/common/compose/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
