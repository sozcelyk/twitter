.class public final Lcom/twitter/model/dm/quickreplies/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/quickreplies/c$a;,
        Lcom/twitter/model/dm/quickreplies/c$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/twitter/model/dm/quickreplies/c$b;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/dm/quickreplies/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/dm/quickreplies/c$b;-><init>(I)V

    sput-object v0, Lcom/twitter/model/dm/quickreplies/c;->e:Lcom/twitter/model/dm/quickreplies/c$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/dm/quickreplies/c$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/dm/quickreplies/c$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/dm/quickreplies/c;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/dm/quickreplies/c$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/dm/quickreplies/c;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/dm/quickreplies/c$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/dm/quickreplies/c;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/dm/quickreplies/c$a;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/model/dm/quickreplies/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lcom/twitter/model/dm/quickreplies/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/model/dm/quickreplies/c;

    iget-object v1, p1, Lcom/twitter/model/dm/quickreplies/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/model/dm/quickreplies/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/dm/quickreplies/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/dm/quickreplies/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lcom/twitter/model/dm/quickreplies/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/dm/quickreplies/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/model/dm/quickreplies/c;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/dm/quickreplies/c;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/dm/quickreplies/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/model/dm/quickreplies/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/model/dm/quickreplies/c;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/twitter/util/object/p;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/quickreplies/c;->b:Ljava/lang/String;

    return-object v0
.end method
