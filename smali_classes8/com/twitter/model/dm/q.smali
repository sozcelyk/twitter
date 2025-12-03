.class public interface abstract Lcom/twitter/model/dm/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/q$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/dm/q$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/twitter/util/serialization/serializer/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/twitter/model/dm/q$a;->a:Lcom/twitter/model/dm/q$a;

    sput-object v0, Lcom/twitter/model/dm/q;->Companion:Lcom/twitter/model/dm/q$a;

    sget-object v0, Lcom/twitter/model/dm/r$a;->b:Lcom/twitter/model/dm/r$a;

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    const-class v2, Lcom/twitter/model/dm/r;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    filled-new-array {v1}, [Lcom/twitter/util/serialization/util/a;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/serialization/serializer/b;->b([Lcom/twitter/util/serialization/util/a;)Lcom/twitter/util/serialization/serializer/d;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/q;->a:Lcom/twitter/util/serialization/serializer/d;

    return-void
.end method
