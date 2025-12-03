.class public final Lcom/twitter/commerce/model/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/profilemodules/core/model/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/model/s$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/commerce/model/s$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/commerce/model/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/model/s$a;

    invoke-direct {v0}, Lcom/twitter/commerce/model/s$a;-><init>()V

    sput-object v0, Lcom/twitter/commerce/model/s;->Companion:Lcom/twitter/commerce/model/s$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/commerce/model/t;Lcom/twitter/commerce/model/u;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/commerce/model/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "profileModuleData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/model/s;->a:Lcom/twitter/commerce/model/t;

    iput-object p3, p0, Lcom/twitter/commerce/model/s;->b:Ljava/lang/String;

    return-void
.end method
