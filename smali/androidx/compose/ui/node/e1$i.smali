.class public final Landroidx/compose/ui/node/e1$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/e1;->u1(Landroidx/compose/ui/j$c;Landroidx/compose/ui/node/e1$f;JLandroidx/compose/ui/node/v;ZZF)V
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

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/e1;Landroidx/compose/ui/j$c;Landroidx/compose/ui/node/e1$f;JLandroidx/compose/ui/node/v;ZZF)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/e1$i;->f:Landroidx/compose/ui/node/e1;

    iput-object p2, p0, Landroidx/compose/ui/node/e1$i;->g:Landroidx/compose/ui/j$c;

    iput-object p3, p0, Landroidx/compose/ui/node/e1$i;->h:Landroidx/compose/ui/node/e1$f;

    iput-wide p4, p0, Landroidx/compose/ui/node/e1$i;->i:J

    iput-object p6, p0, Landroidx/compose/ui/node/e1$i;->j:Landroidx/compose/ui/node/v;

    iput-boolean p7, p0, Landroidx/compose/ui/node/e1$i;->k:Z

    iput-boolean p8, p0, Landroidx/compose/ui/node/e1$i;->l:Z

    iput p9, p0, Landroidx/compose/ui/node/e1$i;->m:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/e1$i;->f:Landroidx/compose/ui/node/e1;

    iget-object v1, p0, Landroidx/compose/ui/node/e1$i;->h:Landroidx/compose/ui/node/e1$f;

    invoke-interface {v1}, Landroidx/compose/ui/node/e1$f;->a()I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/node/e1$i;->g:Landroidx/compose/ui/j$c;

    invoke-static {v2, v1}, Landroidx/compose/ui/node/g1;->a(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/j$c;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/e1$i;->h:Landroidx/compose/ui/node/e1$f;

    iget-wide v3, p0, Landroidx/compose/ui/node/e1$i;->i:J

    iget-object v5, p0, Landroidx/compose/ui/node/e1$i;->j:Landroidx/compose/ui/node/v;

    iget-boolean v6, p0, Landroidx/compose/ui/node/e1$i;->k:Z

    iget-boolean v7, p0, Landroidx/compose/ui/node/e1$i;->l:Z

    iget v8, p0, Landroidx/compose/ui/node/e1$i;->m:F

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/e1;->u1(Landroidx/compose/ui/j$c;Landroidx/compose/ui/node/e1$f;JLandroidx/compose/ui/node/v;ZZF)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
