.class public abstract Lcom/twitter/util/collection/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/collection/f0$a;,
        Lcom/twitter/util/collection/f0$c;,
        Lcom/twitter/util/collection/f0$b;
    }
.end annotation


# direct methods
.method public static a(I)Lcom/twitter/util/collection/f0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/util/collection/f0$a;

    if-lez p0, :cond_0

    invoke-direct {v0, p0}, Lcom/twitter/util/collection/f0$a;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Lcom/twitter/util/collection/f0$a;-><init>()V

    :goto_0
    return-object v0
.end method
