.class public final synthetic Lcom/twitter/rooms/ui/audiospace/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/g;->a:Lcom/twitter/rooms/ui/audiospace/q;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/g;->a:Lcom/twitter/rooms/ui/audiospace/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/rooms/ui/audiospace/q;->q()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
