.class public final Lcom/twitter/database/y$a;
.super Lcom/twitter/database/model/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/model/a$a<",
        "Lcom/twitter/database/y;",
        "Lcom/twitter/database/y$a;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Landroid/net/Uri;

.field public h:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/database/model/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/y;

    invoke-direct {v0, p0}, Lcom/twitter/database/y;-><init>(Lcom/twitter/database/y$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    invoke-super {p0}, Lcom/twitter/database/model/a$a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/database/y$a;->g:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
