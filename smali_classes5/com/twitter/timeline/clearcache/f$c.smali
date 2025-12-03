.class public final Lcom/twitter/timeline/clearcache/f$c;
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
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/api/legacy/request/urt/d0;",
        ">;",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/util/List<",
        "Lcom/twitter/model/timeline/urt/x;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/timeline/clearcache/f$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/timeline/clearcache/f$c;

    invoke-direct {v0}, Lcom/twitter/timeline/clearcache/f$c;-><init>()V

    sput-object v0, Lcom/twitter/timeline/clearcache/f$c;->f:Lcom/twitter/timeline/clearcache/f$c;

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
    .locals 1

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/legacy/request/urt/d0;

    iget-object p1, p1, Lcom/twitter/api/legacy/request/urt/d0;->R3:Lcom/twitter/model/timeline/urt/b1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/b1;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    return-object p1
.end method
