.class public final Lcom/twitter/revenue/ui/m$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/revenue/ui/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/revenue/ui/m;",
        ">;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/revenue/ui/m;

    invoke-direct {v0, p0}, Lcom/twitter/revenue/ui/m;-><init>(Lcom/twitter/revenue/ui/m$a;)V

    return-object v0
.end method
