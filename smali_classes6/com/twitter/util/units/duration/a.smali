.class public abstract Lcom/twitter/util/units/duration/a;
.super Lcom/twitter/util/units/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/units/a<",
        "Lcom/twitter/util/units/duration/a;",
        "Lcom/twitter/util/units/duration/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x4877738738ff69b9L


# direct methods
.method public constructor <init>(Lcom/twitter/util/units/duration/a;)V
    .locals 0
    .param p1    # Lcom/twitter/util/units/duration/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/util/units/a;-><init>(Lcom/twitter/util/units/a;)V

    return-void
.end method
