.class public interface abstract Lcom/x/ui/common/w0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/ui/common/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/ui/common/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract a(Landroidx/compose/runtime/l;)J
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public d()Lcom/x/icons/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/icons/b;

    invoke-interface {p0}, Lcom/x/ui/common/w0$f;->b()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/x/icons/b;-><init>(I)V

    return-object v0
.end method
