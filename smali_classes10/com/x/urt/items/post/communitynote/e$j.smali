.class public final Lcom/x/urt/items/post/communitynote/e$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/post/communitynote/e;->c(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/icons/b;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Lcom/x/models/text/RichText;

.field public final synthetic h:Lcom/x/models/communitynotes/CommunityNote$CTA;

.field public final synthetic i:Lcom/x/icons/b;

.field public final synthetic j:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/text/b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/ui/j;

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
.method public constructor <init>(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/icons/b;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/models/text/RichText;",
            "Lcom/x/models/communitynotes/CommunityNote$CTA;",
            "Lcom/x/icons/b;",
            "Lcom/x/models/communitynotes/CommunityNote$VisualStyle;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/text/b;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/items/post/communitynote/e$j;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/urt/items/post/communitynote/e$j;->g:Lcom/x/models/text/RichText;

    iput-object p3, p0, Lcom/x/urt/items/post/communitynote/e$j;->h:Lcom/x/models/communitynotes/CommunityNote$CTA;

    iput-object p4, p0, Lcom/x/urt/items/post/communitynote/e$j;->i:Lcom/x/icons/b;

    iput-object p5, p0, Lcom/x/urt/items/post/communitynote/e$j;->j:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    iput-object p6, p0, Lcom/x/urt/items/post/communitynote/e$j;->k:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lcom/x/urt/items/post/communitynote/e$j;->l:Lkotlin/jvm/functions/a;

    iput-object p8, p0, Lcom/x/urt/items/post/communitynote/e$j;->m:Landroidx/compose/ui/j;

    iput-object p9, p0, Lcom/x/urt/items/post/communitynote/e$j;->n:Lkotlin/jvm/functions/a;

    iput p10, p0, Lcom/x/urt/items/post/communitynote/e$j;->o:I

    iput p11, p0, Lcom/x/urt/items/post/communitynote/e$j;->p:I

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

    iget-object v0, p0, Lcom/x/urt/items/post/communitynote/e$j;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/urt/items/post/communitynote/e$j;->g:Lcom/x/models/text/RichText;

    iget-object v2, p0, Lcom/x/urt/items/post/communitynote/e$j;->h:Lcom/x/models/communitynotes/CommunityNote$CTA;

    iget-object v3, p0, Lcom/x/urt/items/post/communitynote/e$j;->i:Lcom/x/icons/b;

    iget-object v4, p0, Lcom/x/urt/items/post/communitynote/e$j;->j:Lcom/x/models/communitynotes/CommunityNote$VisualStyle;

    iget-object v5, p0, Lcom/x/urt/items/post/communitynote/e$j;->k:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/x/urt/items/post/communitynote/e$j;->l:Lkotlin/jvm/functions/a;

    iget-object v7, p0, Lcom/x/urt/items/post/communitynote/e$j;->m:Landroidx/compose/ui/j;

    iget-object v8, p0, Lcom/x/urt/items/post/communitynote/e$j;->n:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/x/urt/items/post/communitynote/e$j;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/x/urt/items/post/communitynote/e$j;->p:I

    invoke-static/range {v0 .. v11}, Lcom/x/urt/items/post/communitynote/e;->c(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/icons/b;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
