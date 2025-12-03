.class public final Lcom/twitter/blast/ast/node/type/d$i;
.super Lcom/twitter/blast/ast/node/type/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/blast/ast/node/type/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:Lcom/twitter/blast/ast/node/type/d$i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/blast/ast/node/type/d$i;

    invoke-direct {v0}, Lcom/twitter/blast/ast/node/type/d$i;-><init>()V

    sput-object v0, Lcom/twitter/blast/ast/node/type/d$i;->b:Lcom/twitter/blast/ast/node/type/d$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "void"

    invoke-direct {p0, v0}, Lcom/twitter/blast/ast/node/type/d;-><init>(Ljava/lang/String;)V

    return-void
.end method
