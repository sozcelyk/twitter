.class public final Lcom/twitter/analytics/feature/model/s0$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/analytics/feature/model/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/analytics/feature/model/s0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/s0;

    invoke-direct {v0, p0}, Lcom/twitter/analytics/feature/model/s0;-><init>(Lcom/twitter/analytics/feature/model/s0$a;)V

    return-object v0
.end method
