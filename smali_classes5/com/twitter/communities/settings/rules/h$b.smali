.class public final Lcom/twitter/communities/settings/rules/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/rules/h;->a(Lcom/twitter/model/communities/v;IZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/communities/v;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/v;IZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/communities/v;",
            "IZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/h$b;->f:Lcom/twitter/model/communities/v;

    iput p2, p0, Lcom/twitter/communities/settings/rules/h$b;->g:I

    iput-boolean p3, p0, Lcom/twitter/communities/settings/rules/h$b;->h:Z

    iput-object p4, p0, Lcom/twitter/communities/settings/rules/h$b;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/twitter/communities/settings/rules/h$b;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/twitter/communities/settings/rules/h$b;->k:Lkotlin/jvm/functions/l;

    iput p7, p0, Lcom/twitter/communities/settings/rules/h$b;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/communities/settings/rules/h$b;->f:Lcom/twitter/model/communities/v;

    iget v1, p0, Lcom/twitter/communities/settings/rules/h$b;->g:I

    iget-boolean v2, p0, Lcom/twitter/communities/settings/rules/h$b;->h:Z

    iget-object v3, p0, Lcom/twitter/communities/settings/rules/h$b;->i:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/twitter/communities/settings/rules/h$b;->j:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Lcom/twitter/communities/settings/rules/h$b;->k:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/communities/settings/rules/h$b;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/twitter/communities/settings/rules/h;->a(Lcom/twitter/model/communities/v;IZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
