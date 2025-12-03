.class public final Lcom/twitter/model/core/entity/urt/f$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/urt/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/core/entity/urt/f;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/model/core/entity/urt/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/model/core/entity/urt/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lcom/twitter/model/core/entity/urt/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    .line 2
    sget-object v0, Lcom/twitter/model/core/entity/urt/g;->c:Lcom/twitter/model/core/entity/urt/g;

    iput-object v0, p0, Lcom/twitter/model/core/entity/urt/f$a;->b:Lcom/twitter/model/core/entity/urt/g;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/urt/f;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/urt/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    .line 4
    sget-object v0, Lcom/twitter/model/core/entity/urt/g;->c:Lcom/twitter/model/core/entity/urt/g;

    iput-object v0, p0, Lcom/twitter/model/core/entity/urt/f$a;->b:Lcom/twitter/model/core/entity/urt/g;

    .line 5
    iget-object v0, p1, Lcom/twitter/model/core/entity/urt/f;->a:Lcom/twitter/model/core/entity/urt/a;

    iput-object v0, p0, Lcom/twitter/model/core/entity/urt/f$a;->a:Lcom/twitter/model/core/entity/urt/a;

    .line 6
    iget-object v0, p1, Lcom/twitter/model/core/entity/urt/f;->b:Lcom/twitter/model/core/entity/urt/g;

    iput-object v0, p0, Lcom/twitter/model/core/entity/urt/f$a;->b:Lcom/twitter/model/core/entity/urt/g;

    .line 7
    iget-object v0, p1, Lcom/twitter/model/core/entity/urt/f;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/entity/urt/f$a;->c:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/twitter/model/core/entity/urt/f;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/entity/urt/f$a;->d:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/twitter/model/core/entity/urt/f;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/entity/urt/f$a;->e:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Lcom/twitter/model/core/entity/urt/f;->f:Lcom/twitter/model/core/entity/urt/d;

    iput-object p1, p0, Lcom/twitter/model/core/entity/urt/f$a;->f:Lcom/twitter/model/core/entity/urt/d;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/entity/urt/f;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/entity/urt/f;-><init>(Lcom/twitter/model/core/entity/urt/f$a;)V

    return-object v0
.end method
