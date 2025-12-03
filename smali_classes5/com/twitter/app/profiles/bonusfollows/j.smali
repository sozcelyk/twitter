.class public final synthetic Lcom/twitter/app/profiles/bonusfollows/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/bonusfollows/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/profiles/bonusfollows/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/bonusfollows/j;->a:Lcom/twitter/app/profiles/bonusfollows/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/app/profiles/bonusfollows/j;->a:Lcom/twitter/app/profiles/bonusfollows/k;

    iget-object p1, p1, Lcom/twitter/app/profiles/bonusfollows/k;->i:Lcom/twitter/app/profiles/bonusfollows/o;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/profiles/bonusfollows/o;->d()V

    :cond_0
    return-void
.end method
