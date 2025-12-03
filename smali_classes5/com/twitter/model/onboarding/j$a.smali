.class public final Lcom/twitter/model/onboarding/j$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/onboarding/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/onboarding/j;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/model/onboarding/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:J

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/onboarding/j;)V
    .locals 2
    .param p1    # Lcom/twitter/model/onboarding/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lcom/twitter/model/onboarding/j;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/onboarding/j$a;->a:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/twitter/model/onboarding/j;->b:Lcom/twitter/model/onboarding/h;

    iput-object v0, p0, Lcom/twitter/model/onboarding/j$a;->b:Lcom/twitter/model/onboarding/h;

    .line 5
    iget-wide v0, p1, Lcom/twitter/model/onboarding/j;->c:J

    iput-wide v0, p0, Lcom/twitter/model/onboarding/j$a;->c:J

    .line 6
    iget-object p1, p1, Lcom/twitter/model/onboarding/j;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/onboarding/j$a;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/onboarding/j;

    invoke-direct {v0, p0}, Lcom/twitter/model/onboarding/j;-><init>(Lcom/twitter/model/onboarding/j$a;)V

    return-object v0
.end method
