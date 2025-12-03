.class public abstract Lcom/twitter/blast/ast/node/locator/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/blast/ast/node/locator/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/blast/ast/node/locator/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/blast/ast/node/locator/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/twitter/blast/ast/node/locator/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/blast/ast/node/locator/a$b;

    invoke-direct {v0}, Lcom/twitter/blast/ast/node/locator/a$b;-><init>()V

    sput-object v0, Lcom/twitter/blast/ast/node/locator/a;->Companion:Lcom/twitter/blast/ast/node/locator/a$b;

    new-instance v0, Lcom/twitter/blast/ast/node/locator/a$a;

    invoke-direct {v0}, Lcom/twitter/blast/ast/node/locator/a$a;-><init>()V

    sput-object v0, Lcom/twitter/blast/ast/node/locator/a;->a:Lcom/twitter/blast/ast/node/locator/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/blast/ast/node/locator/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p0
.end method
