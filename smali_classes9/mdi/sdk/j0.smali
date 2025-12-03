.class public final Lmdi/sdk/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmdi/sdk/j0;->a:Z

    iput v0, p0, Lmdi/sdk/j0;->b:I

    const-string v0, ""

    iput-object v0, p0, Lmdi/sdk/j0;->c:Ljava/lang/String;

    return-void
.end method
