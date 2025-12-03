.class public final Lcom/twitter/ui/components/preference/g$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/preference/g;->a(Ljava/lang/String;Lcom/twitter/app/common/ContentViewArgs;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLcom/twitter/app/common/y;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/app/common/ContentViewArgs;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Lcom/twitter/app/common/y;Lcom/twitter/app/common/ContentViewArgs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/app/common/ContentViewArgs;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/preference/g$c;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/twitter/ui/components/preference/g$c;->g:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/ui/components/preference/g$c;->h:Lcom/twitter/app/common/ContentViewArgs;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/components/preference/g$c;->f:Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/twitter/ui/components/preference/g$c;->g:Lcom/twitter/app/common/y;

    iget-object v1, p0, Lcom/twitter/ui/components/preference/g$c;->h:Lcom/twitter/app/common/ContentViewArgs;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
