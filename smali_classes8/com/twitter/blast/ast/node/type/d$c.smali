.class public final Lcom/twitter/blast/ast/node/type/d$c;
.super Lcom/twitter/blast/ast/node/type/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/blast/ast/node/type/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lcom/twitter/blast/ast/node/type/d$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/blast/ast/node/type/d$c;

    invoke-direct {v0}, Lcom/twitter/blast/ast/node/type/d$c;-><init>()V

    sput-object v0, Lcom/twitter/blast/ast/node/type/d$c;->b:Lcom/twitter/blast/ast/node/type/d$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "char"

    invoke-direct {p0, v0}, Lcom/twitter/blast/ast/node/type/d;-><init>(Ljava/lang/String;)V

    return-void
.end method
