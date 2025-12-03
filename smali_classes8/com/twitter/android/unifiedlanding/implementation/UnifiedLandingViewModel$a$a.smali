.class public final Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/unifiedlanding/implementation/j;",
        "Lcom/twitter/android/unifiedlanding/implementation/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel;

.field public final synthetic g:Lcom/twitter/util/collection/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/page/e;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel;Lcom/twitter/util/collection/y0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/page/e;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel$a$a;->f:Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel;

    iput-object p2, p0, Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel$a$a;->g:Lcom/twitter/util/collection/y0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/android/unifiedlanding/implementation/j;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel;->l:I

    iget-object p1, p0, Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel$a$a;->f:Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/twitter/android/unifiedlanding/implementation/UnifiedLandingViewModel$a$a;->g:Lcom/twitter/util/collection/y0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/page/e;

    iget-object v0, v0, Lcom/twitter/model/page/e;->c:Lcom/twitter/model/page/b;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/page/e;

    iget-object v0, v0, Lcom/twitter/model/page/e;->c:Lcom/twitter/model/page/b;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/page/e;

    iget-object p1, p1, Lcom/twitter/model/page/e;->c:Lcom/twitter/model/page/b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/twitter/model/page/b;->d:Lcom/twitter/model/page/c;

    instance-of v1, v0, Lcom/twitter/model/page/h;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/twitter/model/page/k;

    :goto_0
    iget-object p1, p1, Lcom/twitter/model/page/b;->e:Lcom/twitter/model/page/d;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/android/unifiedlanding/implementation/j$c;

    invoke-direct {v1, p1, v0}, Lcom/twitter/android/unifiedlanding/implementation/j$c;-><init>(Lcom/twitter/model/page/d;Lcom/twitter/model/page/c;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/twitter/android/unifiedlanding/implementation/j$a;

    invoke-direct {v1, p1}, Lcom/twitter/android/unifiedlanding/implementation/j$a;-><init>(Lcom/twitter/model/page/d;)V

    goto :goto_1

    :cond_2
    const-string p1, "Invalid Dynamic Chrome response result"

    invoke-static {p1}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/android/unifiedlanding/implementation/j$b;->a:Lcom/twitter/android/unifiedlanding/implementation/j$b;

    :goto_1
    return-object v1
.end method
