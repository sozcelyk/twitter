.class public final Lcom/twitter/app/bookmarks/folders/folder/a$b$a;
.super Lcom/twitter/timeline/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/bookmarks/folders/folder/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/timeline/s$a<",
        "Lcom/twitter/app/bookmarks/folders/folder/a$b;",
        "Lcom/twitter/app/bookmarks/folders/folder/a$b$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/app/bookmarks/folders/folder/a$b;

    iget-object v1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/twitter/app/bookmarks/folders/folder/a$b;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method
