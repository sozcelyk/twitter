.class public final Lcom/twitter/conversationcontrol/l$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/conversationcontrol/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/conversationcontrol/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/conversationcontrol/repository/d;

.field public final synthetic g:Lcom/twitter/conversationcontrol/e$a;

.field public final synthetic h:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/conversationcontrol/repository/d;Lcom/twitter/conversationcontrol/e$a;Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/conversationcontrol/l$a;->f:Lcom/twitter/conversationcontrol/repository/d;

    iput-object p2, p0, Lcom/twitter/conversationcontrol/l$a;->g:Lcom/twitter/conversationcontrol/e$a;

    iput-object p3, p0, Lcom/twitter/conversationcontrol/l$a;->h:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/conversationcontrol/b;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/conversationcontrol/b;->a:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/twitter/conversationcontrol/l$a;->g:Lcom/twitter/conversationcontrol/e$a;

    iget-object v2, v1, Lcom/twitter/conversationcontrol/e$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/conversationcontrol/l$a;->f:Lcom/twitter/conversationcontrol/repository/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "policy"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/conversationcontrol/repository/a;

    invoke-direct {v4, v3, v0, v2}, Lcom/twitter/conversationcontrol/repository/a;-><init>(Lcom/twitter/conversationcontrol/repository/d;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    new-instance v4, Lcom/twitter/conversationcontrol/repository/g$a;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v5

    invoke-direct {v4, v5, v6, v2}, Lcom/twitter/conversationcontrol/repository/g$a;-><init>(JLjava/lang/String;)V

    iget-object v2, v3, Lcom/twitter/conversationcontrol/repository/d;->a:Lcom/twitter/conversationcontrol/repository/g;

    invoke-virtual {v2, v4}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v2

    new-instance v4, Lcom/twitter/conversationcontrol/repository/c;

    invoke-direct {v4, v3, v0}, Lcom/twitter/conversationcontrol/repository/c;-><init>(Lcom/twitter/conversationcontrol/repository/d;Lcom/twitter/model/core/e;)V

    new-instance v3, Lcom/twitter/android/mediacarousel/carousel/b;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/twitter/android/mediacarousel/carousel/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v4, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v4, v2, v3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v2, Lcom/twitter/conversationcontrol/k;

    iget-object v3, p0, Lcom/twitter/conversationcontrol/l$a;->h:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    invoke-direct {v2, v3, v1, v0}, Lcom/twitter/conversationcontrol/k;-><init>(Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;Lcom/twitter/conversationcontrol/e$a;Lcom/twitter/model/core/e;)V

    invoke-static {v3, v4, v2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lcom/twitter/conversationcontrol/d$a;

    iget-object v4, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v4, v4, Lcom/twitter/model/core/d;->X:Lcom/twitter/model/core/h;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/twitter/model/core/h;->a:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "all"

    :cond_1
    iget-object v1, v1, Lcom/twitter/conversationcontrol/e$a;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/twitter/conversationcontrol/b;->b:Z

    invoke-direct {v2, v4, v1, v0, p1}, Lcom/twitter/conversationcontrol/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Z)V

    sget-object p1, Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;->m:[Lkotlin/reflect/l;

    invoke-virtual {v3, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
