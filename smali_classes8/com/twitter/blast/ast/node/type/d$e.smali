.class public final Lcom/twitter/blast/ast/node/type/d$e;
.super Lcom/twitter/blast/ast/node/type/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/blast/ast/node/type/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:Lcom/twitter/blast/ast/node/type/d$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/blast/ast/node/type/d$e;

    invoke-direct {v0}, Lcom/twitter/blast/ast/node/type/d$e;-><init>()V

    sput-object v0, Lcom/twitter/blast/ast/node/type/d$e;->b:Lcom/twitter/blast/ast/node/type/d$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "float"

    invoke-direct {p0, v0}, Lcom/twitter/blast/ast/node/type/d;-><init>(Ljava/lang/String;)V

    return-void
.end method
