.class public final Lcom/twitter/app/profiles/timeline/e$a;
.super Lcom/twitter/app/profiles/timeline/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/profiles/timeline/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/profiles/timeline/q$a<",
        "Lcom/twitter/app/profiles/timeline/e;",
        "Lcom/twitter/app/profiles/timeline/e$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/app/profiles/timeline/e;

    iget-object v1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/twitter/app/profiles/timeline/e;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method
