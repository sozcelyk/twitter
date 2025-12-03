.class public final synthetic Lcom/twitter/rooms/ui/utils/survey/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/navigation/a$a;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/utils/survey/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/utils/survey/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/c;->a:Lcom/twitter/rooms/ui/utils/survey/d;

    return-void
.end method


# virtual methods
.method public final q0()Z
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/c;->a:Lcom/twitter/rooms/ui/utils/survey/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/utils/survey/d;->p:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/rooms/ui/utils/survey/b$b;->a:Lcom/twitter/rooms/ui/utils/survey/b$b;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
