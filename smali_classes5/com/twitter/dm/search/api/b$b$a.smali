.class public final Lcom/twitter/dm/search/api/b$b$a;
.super Lcom/twitter/dm/search/api/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/dm/search/api/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/twitter/dm/search/api/b$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/search/api/b$b$a;

    invoke-direct {v0}, Lcom/twitter/dm/search/api/b$b$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/search/api/b$b$a;->b:Lcom/twitter/dm/search/api/b$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "conversations"

    invoke-direct {p0, v0}, Lcom/twitter/dm/search/api/b$b;-><init>(Ljava/lang/String;)V

    return-void
.end method
