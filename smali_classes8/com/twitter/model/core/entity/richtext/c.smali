.class public final Lcom/twitter/model/core/entity/richtext/c;
.super Lcom/twitter/model/core/entity/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/richtext/c$a;,
        Lcom/twitter/model/core/entity/richtext/c$b;
    }
.end annotation

.annotation runtime Lkotlin/d;
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/core/entity/richtext/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final i:Lcom/twitter/model/core/entity/richtext/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/richtext/c$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/richtext/c$a;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/richtext/c;->Companion:Lcom/twitter/model/core/entity/richtext/c$a;

    new-instance v0, Lcom/twitter/model/core/entity/richtext/c$b;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/richtext/c$b;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/richtext/c;->i:Lcom/twitter/model/core/entity/richtext/c$b;

    return-void
.end method


# virtual methods
.method public final getEnd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getStart()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
