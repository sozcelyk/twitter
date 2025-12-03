.class public final Lcom/twitter/api/legacy/request/tweet/o$b;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/api/legacy/request/tweet/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/legacy/request/tweet/o$b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/api/legacy/request/tweet/o$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x3e3460e321adaad3L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/api/legacy/request/tweet/o$b$a;

    invoke-direct {v0}, Lcom/twitter/api/legacy/request/tweet/o$b$a;-><init>()V

    sput-object v0, Lcom/twitter/api/legacy/request/tweet/o$b;->Companion:Lcom/twitter/api/legacy/request/tweet/o$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Failed to receive expected RetweetMetadata."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
