.class public final Lcom/twitter/ui/components/preference/g$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/preference/g;->a(Ljava/lang/String;Lcom/twitter/app/common/ContentViewArgs;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLcom/twitter/app/common/y;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/app/common/ContentViewArgs;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Z

.field public final synthetic m:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/app/common/ContentViewArgs;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLcom/twitter/app/common/y;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/app/common/ContentViewArgs;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;Z",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/preference/g$d;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/ui/components/preference/g$d;->g:Lcom/twitter/app/common/ContentViewArgs;

    iput-object p3, p0, Lcom/twitter/ui/components/preference/g$d;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/twitter/ui/components/preference/g$d;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/ui/components/preference/g$d;->j:Lkotlin/jvm/functions/p;

    iput-object p6, p0, Lcom/twitter/ui/components/preference/g$d;->k:Lkotlin/jvm/functions/p;

    iput-boolean p7, p0, Lcom/twitter/ui/components/preference/g$d;->l:Z

    iput-object p8, p0, Lcom/twitter/ui/components/preference/g$d;->m:Lcom/twitter/app/common/y;

    iput-object p9, p0, Lcom/twitter/ui/components/preference/g$d;->n:Lkotlin/jvm/functions/a;

    iput p10, p0, Lcom/twitter/ui/components/preference/g$d;->o:I

    iput p11, p0, Lcom/twitter/ui/components/preference/g$d;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/ui/components/preference/g$d;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/ui/components/preference/g$d;->g:Lcom/twitter/app/common/ContentViewArgs;

    iget-object v2, p0, Lcom/twitter/ui/components/preference/g$d;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/twitter/ui/components/preference/g$d;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/ui/components/preference/g$d;->j:Lkotlin/jvm/functions/p;

    iget-object v5, p0, Lcom/twitter/ui/components/preference/g$d;->k:Lkotlin/jvm/functions/p;

    iget-boolean v6, p0, Lcom/twitter/ui/components/preference/g$d;->l:Z

    iget-object v7, p0, Lcom/twitter/ui/components/preference/g$d;->m:Lcom/twitter/app/common/y;

    iget-object v8, p0, Lcom/twitter/ui/components/preference/g$d;->n:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/ui/components/preference/g$d;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/twitter/ui/components/preference/g$d;->p:I

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/preference/g;->a(Ljava/lang/String;Lcom/twitter/app/common/ContentViewArgs;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLcom/twitter/app/common/y;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
