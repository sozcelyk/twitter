.class public final Lcom/x/profile/relationships/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/profile/relationships/b;-><init>(Lcom/x/navigation/ProfileRelationshipsArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/profile/b;Lcom/x/urt/q$a;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/arkivanov/decompose/router/pages/l<",
        "+",
        "Lcom/x/repositories/profile/ProfileRelationshipsTab;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/profile/relationships/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/profile/relationships/b$c;

    invoke-direct {v0}, Lcom/x/profile/relationships/b$c;-><init>()V

    sput-object v0, Lcom/x/profile/relationships/b$c;->f:Lcom/x/profile/relationships/b$c;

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
    .locals 3

    new-instance v0, Lcom/arkivanov/decompose/router/pages/l;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/arkivanov/decompose/router/pages/l;-><init>(Ljava/util/List;I)V

    return-object v0
.end method
