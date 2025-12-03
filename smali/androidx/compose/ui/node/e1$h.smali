.class public final Landroidx/compose/ui/node/e1$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/e1;->t1(Landroidx/compose/ui/j$c;Landroidx/compose/ui/node/e1$f;JLandroidx/compose/ui/node/v;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/node/e1;

.field public final synthetic g:Landroidx/compose/ui/j$c;

.field public final synthetic h:Landroidx/compose/ui/node/e1$f;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/node/v;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/e1;Landroidx/compose/ui/j$c;Landroidx/compose/ui/node/e1$f;JLandroidx/compose/ui/node/v;ZZ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/e1$h;->f:Landroidx/compose/ui/node/e1;

    iput-object p2, p0, Landroidx/compose/ui/node/e1$h;->g:Landroidx/compose/ui/j$c;

    iput-object p3, p0, Landroidx/compose/ui/node/e1$h;->h:Landroidx/compose/ui/node/e1$f;

    iput-wide p4, p0, Landroidx/compose/ui/node/e1$h;->i:J

    iput-object p6, p0, Landroidx/compose/ui/node/e1$h;->j:Landroidx/compose/ui/node/v;

    iput-boolean p7, p0, Landroidx/compose/ui/node/e1$h;->k:Z

    iput-boolean p8, p0, Landroidx/compose/ui/node/e1$h;->l:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/e1$h;->f:Landroidx/compose/ui/node/e1;

    iget-object v1, p0, Landroidx/compose/ui/node/e1$h;->h:Landroidx/compose/ui/node/e1$f;

    invoke-interface {v1}, Landroidx/compose/ui/node/e1$f;->a()I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/node/e1$h;->g:Landroidx/compose/ui/j$c;

    invoke-static {v2, v1}, Landroidx/compose/ui/node/g1;->a(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/j$c;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/e1$h;->h:Landroidx/compose/ui/node/e1$f;

    iget-wide v3, p0, Landroidx/compose/ui/node/e1$h;->i:J

    iget-object v5, p0, Landroidx/compose/ui/node/e1$h;->j:Landroidx/compose/ui/node/v;

    iget-boolean v6, p0, Landroidx/compose/ui/node/e1$h;->k:Z

    iget-boolean v7, p0, Landroidx/compose/ui/node/e1$h;->l:Z

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/e1;->t1(Landroidx/compose/ui/j$c;Landroidx/compose/ui/node/e1$f;JLandroidx/compose/ui/node/v;ZZ)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
