.class public final Lcom/twitter/weaver/util/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/weaver/util/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/twitter/weaver/util/x$a;

.field public static final b:Lcom/twitter/weaver/util/x$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/util/x$a;

    invoke-direct {v0}, Lcom/twitter/weaver/util/x$a;-><init>()V

    sput-object v0, Lcom/twitter/weaver/util/x$a;->a:Lcom/twitter/weaver/util/x$a;

    sget-object v0, Lcom/twitter/weaver/util/x$c;->b:Lcom/twitter/weaver/util/x$c;

    sput-object v0, Lcom/twitter/weaver/util/x$a;->b:Lcom/twitter/weaver/util/x$c;

    return-void
.end method
