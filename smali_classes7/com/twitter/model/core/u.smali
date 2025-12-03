.class public final Lcom/twitter/model/core/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/u$a;,
        Lcom/twitter/model/core/u$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/twitter/model/core/u$b;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/core/u$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/core/u$b;-><init>(I)V

    sput-object v0, Lcom/twitter/model/core/u;->e:Lcom/twitter/model/core/u$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/u$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/u$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/core/u$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/u;->a:Ljava/lang/String;

    iget v0, p1, Lcom/twitter/model/core/u$a;->b:I

    iput v0, p0, Lcom/twitter/model/core/u;->b:I

    iget-object v0, p1, Lcom/twitter/model/core/u$a;->c:Lcom/twitter/model/core/entity/u0;

    iput-object v0, p0, Lcom/twitter/model/core/u;->c:Lcom/twitter/model/core/entity/u0;

    iget-object p1, p1, Lcom/twitter/model/core/u$a;->d:Lcom/twitter/model/core/entity/u0;

    iput-object p1, p0, Lcom/twitter/model/core/u;->d:Lcom/twitter/model/core/entity/u0;

    return-void
.end method
