.class public final Lcom/twitter/model/dm/attachment/l;
.super Lcom/twitter/model/dm/attachment/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/attachment/l$b;,
        Lcom/twitter/model/dm/attachment/l$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/dm/attachment/l$b;

    invoke-direct {v0}, Lcom/twitter/model/dm/attachment/l$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/dm/attachment/l$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/twitter/model/dm/attachment/a;-><init>(Lcom/twitter/model/dm/attachment/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/model/dm/attachment/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/model/dm/attachment/b;->UNKNOWN:Lcom/twitter/model/dm/attachment/b;

    return-object v0
.end method
