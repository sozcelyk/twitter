.class public final Lcom/twitter/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/j;


# instance fields
.field public final synthetic a:Lcom/twitter/network/b;


# direct methods
.method public constructor <init>(Lcom/twitter/network/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/a;->a:Lcom/twitter/network/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/network/u;)V
    .locals 4
    .param p1    # Lcom/twitter/network/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/network/a;->a:Lcom/twitter/network/b;

    iget-object v1, v0, Lcom/twitter/network/b;->q:Lcom/twitter/network/sign/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/network/u;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v0, v0, Lcom/twitter/network/b;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/twitter/network/sign/a;->a(Lcom/twitter/network/u;JLcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method
