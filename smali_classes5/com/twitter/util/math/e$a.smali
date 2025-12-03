.class public final Lcom/twitter/util/math/e$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/math/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/util/math/e;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/twitter/util/math/e;

    iget v1, p0, Lcom/twitter/util/math/e$a;->a:I

    iget v2, p0, Lcom/twitter/util/math/e$a;->b:I

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/math/e;-><init>(II)V

    return-object v0
.end method
