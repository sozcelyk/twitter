.class public final Lcom/twitter/weaver/mvi/plugins/idea/b$b$a;
.super Lcom/twitter/weaver/mvi/plugins/idea/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/weaver/mvi/plugins/idea/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/twitter/weaver/mvi/plugins/idea/b$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/mvi/plugins/idea/b$b$a;

    invoke-direct {v0}, Lcom/twitter/weaver/mvi/plugins/idea/b$b$a;-><init>()V

    sput-object v0, Lcom/twitter/weaver/mvi/plugins/idea/b$b$a;->a:Lcom/twitter/weaver/mvi/plugins/idea/b$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/weaver/mvi/plugins/idea/b$b;-><init>()V

    return-void
.end method
