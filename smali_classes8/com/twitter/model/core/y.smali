.class public final Lcom/twitter/model/core/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/y$a;,
        Lcom/twitter/model/core/y$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/twitter/model/core/y$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/core/entity/urt/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/core/y$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/core/y$b;-><init>(I)V

    sput-object v0, Lcom/twitter/model/core/y;->e:Lcom/twitter/model/core/y$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/y$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/twitter/model/core/y$a;->a:I

    iput v0, p0, Lcom/twitter/model/core/y;->a:I

    iget-object v0, p1, Lcom/twitter/model/core/y$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/core/y;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/core/y$a;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/core/y;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/model/core/y$a;->d:Lcom/twitter/model/core/entity/urt/e;

    iput-object p1, p0, Lcom/twitter/model/core/y;->d:Lcom/twitter/model/core/entity/urt/e;

    return-void
.end method
