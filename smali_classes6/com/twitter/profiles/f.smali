.class public final synthetic Lcom/twitter/profiles/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/twitter/profiles/h;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/profiles/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/profiles/f;->a:Lcom/twitter/profiles/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/io/OutputStream;

    iget-object v0, p0, Lcom/twitter/profiles/f;->a:Lcom/twitter/profiles/h;

    iget-wide v1, v0, Lcom/twitter/profiles/h;->y1:J

    invoke-static {v1, v2}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/network/w;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/w;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/profiles/h;->X:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/network/b;->c(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/twitter/network/i;

    invoke-direct {v0, p1}, Lcom/twitter/network/i;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, v1, Lcom/twitter/network/b;->j:Lcom/twitter/network/g0;

    invoke-virtual {v1}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/network/u;->d()V

    invoke-virtual {p1}, Lcom/twitter/network/u;->x()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
