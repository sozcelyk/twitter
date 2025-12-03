.class public final Lcom/twitter/chat/model/serializers/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/chat/model/serializers/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/serialization/serializer/l<",
        "Ljava/util/List<",
        "Lcom/twitter/chat/model/m;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/chat/model/serializers/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/model/serializers/b$a;

    invoke-direct {v0}, Lcom/twitter/chat/model/serializers/b$a;-><init>()V

    sput-object v0, Lcom/twitter/chat/model/serializers/b$a;->f:Lcom/twitter/chat/model/serializers/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/twitter/chat/model/m;->Companion:Lcom/twitter/chat/model/m$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/chat/model/m;->d:Lcom/twitter/chat/model/n;

    new-instance v1, Lcom/twitter/util/collection/h;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    return-object v1
.end method
