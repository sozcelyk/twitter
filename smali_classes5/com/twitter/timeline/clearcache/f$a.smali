.class public final Lcom/twitter/timeline/clearcache/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/clearcache/f;-><init>(Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/database/k;Lcom/twitter/database/legacy/timeline/b;Landroid/content/ContentResolver;Lcom/twitter/jtt/b;Lcom/twitter/timeline/clearcache/h;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/r;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/list/i$b;",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/api/legacy/request/urt/d0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/timeline/clearcache/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/timeline/clearcache/f$a;

    invoke-direct {v0}, Lcom/twitter/timeline/clearcache/f$a;-><init>()V

    sput-object v0, Lcom/twitter/timeline/clearcache/f$a;->f:Lcom/twitter/timeline/clearcache/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/list/i$b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/list/i$b;->b:Lcom/twitter/api/requests/e;

    instance-of v0, p1, Lcom/twitter/api/legacy/request/urt/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/api/legacy/request/urt/d0;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v1

    :cond_1
    return-object v1
.end method
