.class public Lcom/twitter/app/legacy/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/legacy/f$a;,
        Lcom/twitter/app/legacy/f$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/app/legacy/f;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/legacy/f$b;

    invoke-direct {v0}, Lcom/twitter/app/legacy/f$b;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/f;

    sput-object v0, Lcom/twitter/app/legacy/f;->d:Lcom/twitter/app/legacy/f;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/legacy/f$a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/legacy/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/twitter/app/legacy/f$a;->a:I

    iput v0, p0, Lcom/twitter/app/legacy/f;->a:I

    iget-boolean v0, p1, Lcom/twitter/app/legacy/f$a;->b:Z

    iput-boolean v0, p0, Lcom/twitter/app/legacy/f;->b:Z

    iget p1, p1, Lcom/twitter/app/legacy/f$a;->c:I

    iput p1, p0, Lcom/twitter/app/legacy/f;->c:I

    return-void
.end method
