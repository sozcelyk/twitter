.class public final Lcom/twitter/rooms/ui/utils/dm_invites/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/ui/utils/dm_invites/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public final synthetic d:Lcom/twitter/rooms/ui/utils/dm_invites/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/dm_invites/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->d:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance p1, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$a;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->d:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    invoke-direct {p1, p0, v0}, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$a;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/a$d;Lcom/twitter/rooms/ui/utils/dm_invites/a;)V

    iget-boolean v0, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->a:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->a:Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance p3, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$b;

    iget-object p4, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->d:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    invoke-direct {p3, p0, p4, p1, p2}, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$b;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/a$d;Lcom/twitter/rooms/ui/utils/dm_invites/a;Ljava/lang/CharSequence;I)V

    iget-boolean p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {p3}, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$b;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance p1, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$c;

    invoke-direct {p1, p2, p0}, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$c;-><init>(ILcom/twitter/rooms/ui/utils/dm_invites/a$d;)V

    iget-boolean p2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->a:Z

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$c;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
