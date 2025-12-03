.class public final Lcom/twitter/blast/ast/node/type/d$a;
.super Lcom/twitter/blast/ast/node/type/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/blast/ast/node/type/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/twitter/blast/ast/node/type/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/blast/ast/node/type/d$a;

    invoke-direct {v0}, Lcom/twitter/blast/ast/node/type/d$a;-><init>()V

    sput-object v0, Lcom/twitter/blast/ast/node/type/d$a;->b:Lcom/twitter/blast/ast/node/type/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "boolean"

    invoke-direct {p0, v0}, Lcom/twitter/blast/ast/node/type/d;-><init>(Ljava/lang/String;)V

    return-void
.end method
