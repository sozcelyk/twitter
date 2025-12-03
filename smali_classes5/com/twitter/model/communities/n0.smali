.class public abstract Lcom/twitter/model/communities/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/communities/n0$a;,
        Lcom/twitter/model/communities/n0$b;,
        Lcom/twitter/model/communities/n0$c;,
        Lcom/twitter/model/communities/n0$d;,
        Lcom/twitter/model/communities/n0$e;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/communities/n0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/twitter/model/communities/n0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/communities/n0$a;

    invoke-direct {v0}, Lcom/twitter/model/communities/n0$a;-><init>()V

    sput-object v0, Lcom/twitter/model/communities/n0;->Companion:Lcom/twitter/model/communities/n0$a;

    new-instance v0, Lcom/twitter/model/communities/n0$c;

    invoke-direct {v0}, Lcom/twitter/model/communities/n0$c;-><init>()V

    sput-object v0, Lcom/twitter/model/communities/n0;->a:Lcom/twitter/model/communities/n0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
