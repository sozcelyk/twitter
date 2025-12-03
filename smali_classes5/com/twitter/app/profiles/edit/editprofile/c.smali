.class public final synthetic Lcom/twitter/app/profiles/edit/editprofile/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/edit/editprofile/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/c;->a:Lcom/twitter/app/profiles/edit/editprofile/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/c;->a:Lcom/twitter/app/profiles/edit/editprofile/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/j;

    iget-object p1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v0, p1}, Lcom/twitter/app/profiles/edit/editprofile/j;->K4(Lcom/twitter/media/model/i;)V

    return-void
.end method
