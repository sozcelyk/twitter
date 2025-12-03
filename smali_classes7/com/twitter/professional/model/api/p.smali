.class public abstract Lcom/twitter/professional/model/api/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/professional/model/api/p$a;,
        Lcom/twitter/professional/model/api/p$b;,
        Lcom/twitter/professional/model/api/p$c;,
        Lcom/twitter/professional/model/api/p$d;,
        Lcom/twitter/professional/model/api/p$e;,
        Lcom/twitter/professional/model/api/p$f;,
        Lcom/twitter/professional/model/api/p$g;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/professional/model/api/p$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/professional/model/api/p$c;

    invoke-direct {v0}, Lcom/twitter/professional/model/api/p$c;-><init>()V

    sput-object v0, Lcom/twitter/professional/model/api/p;->Companion:Lcom/twitter/professional/model/api/p$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null"

    :cond_0
    return-object v0
.end method
