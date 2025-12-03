.class public abstract Lcom/google/common/base/o$a;
.super Lcom/google/common/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/base/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Lcom/google/common/base/c;

.field public final e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/google/common/base/o;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/common/base/b;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/base/o$a;->f:I

    iget-object v1, p1, Lcom/google/common/base/o;->a:Lcom/google/common/base/c;

    iput-object v1, p0, Lcom/google/common/base/o$a;->d:Lcom/google/common/base/c;

    iput-boolean v0, p0, Lcom/google/common/base/o$a;->e:Z

    iget p1, p1, Lcom/google/common/base/o;->c:I

    iput p1, p0, Lcom/google/common/base/o$a;->g:I

    iput-object p2, p0, Lcom/google/common/base/o$a;->c:Ljava/lang/CharSequence;

    return-void
.end method
