.class public final Lcom/twitter/ui/viewpager/b$c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/viewpager/b$c;-><init>(Lcom/twitter/ui/viewpager/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/fragment/app/Fragment;",
        "Landroidx/viewpager2/adapter/a$e$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/viewpager/b$c;

.field public final synthetic g:Lcom/twitter/ui/viewpager/b;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/viewpager/b$c;Lcom/twitter/ui/viewpager/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/viewpager/b$c$c;->f:Lcom/twitter/ui/viewpager/b$c;

    iput-object p2, p0, Lcom/twitter/ui/viewpager/b$c$c;->g:Lcom/twitter/ui/viewpager/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/fragment/app/Fragment;

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/viewpager/b;->Companion:Lcom/twitter/ui/viewpager/b$b;

    invoke-static {v0, p1}, Lcom/twitter/ui/viewpager/b$b;->a(Lcom/twitter/ui/viewpager/b$b;Landroidx/fragment/app/Fragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/twitter/ui/viewpager/b$c$c;->g:Lcom/twitter/ui/viewpager/b;

    iget-object v3, v2, Lcom/twitter/ui/viewpager/b;->r:Landroidx/fragment/app/d0;

    invoke-virtual {v3, p1}, Landroidx/fragment/app/d0;->h0(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v2, Lcom/twitter/ui/viewpager/b;->y:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/twitter/ui/viewpager/b$c$c;->f:Lcom/twitter/ui/viewpager/b$c;

    iget-object p1, p1, Lcom/twitter/ui/viewpager/b$c;->e:Lcom/twitter/ui/viewpager/c;

    return-object p1
.end method
