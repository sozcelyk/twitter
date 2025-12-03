.class public final synthetic Lcom/twitter/tipjar/main/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/navigation/a$a;


# instance fields
.field public final synthetic a:Lcom/twitter/tipjar/main/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tipjar/main/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tipjar/main/c;->a:Lcom/twitter/tipjar/main/f;

    return-void
.end method


# virtual methods
.method public final q0()Z
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/tipjar/main/c;->a:Lcom/twitter/tipjar/main/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/tipjar/main/f;->Y:Lio/reactivex/subjects/e;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
