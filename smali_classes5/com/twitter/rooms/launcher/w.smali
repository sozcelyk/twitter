.class public final Lcom/twitter/rooms/launcher/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/model/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/launcher/q;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/twitter/analytics/common/d;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/launcher/q;ZLcom/twitter/analytics/common/d;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/launcher/w;->f:Lcom/twitter/rooms/launcher/q;

    iput-boolean p2, p0, Lcom/twitter/rooms/launcher/w;->g:Z

    iput-object p3, p0, Lcom/twitter/rooms/launcher/w;->h:Lcom/twitter/analytics/common/d;

    iput-boolean p4, p0, Lcom/twitter/rooms/launcher/w;->i:Z

    iput-boolean p5, p0, Lcom/twitter/rooms/launcher/w;->j:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/model/b;

    iget-object v0, p0, Lcom/twitter/rooms/launcher/w;->f:Lcom/twitter/rooms/launcher/q;

    iget-object v1, p1, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    iget-boolean v2, p0, Lcom/twitter/rooms/launcher/w;->g:Z

    iget-object v3, p0, Lcom/twitter/rooms/launcher/w;->h:Lcom/twitter/analytics/common/d;

    iget-boolean v4, p0, Lcom/twitter/rooms/launcher/w;->i:Z

    iget-boolean v5, p0, Lcom/twitter/rooms/launcher/w;->j:Z

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/rooms/launcher/q;->g(Lcom/twitter/rooms/model/h;ZLcom/twitter/analytics/common/d;ZZ)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
