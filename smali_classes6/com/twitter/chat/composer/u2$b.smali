.class public final Lcom/twitter/chat/composer/u2$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/u2;->b(JLcom/twitter/core/ui/styles/icons/implementation/Icon;ZLandroidx/compose/runtime/l;I)V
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
.field public final synthetic f:J

.field public final synthetic g:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public constructor <init>(JLcom/twitter/core/ui/styles/icons/implementation/Icon;ZI)V
    .locals 0

    iput-wide p1, p0, Lcom/twitter/chat/composer/u2$b;->f:J

    iput-object p3, p0, Lcom/twitter/chat/composer/u2$b;->g:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    iput-boolean p4, p0, Lcom/twitter/chat/composer/u2$b;->h:Z

    iput p5, p0, Lcom/twitter/chat/composer/u2$b;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v0, p0, Lcom/twitter/chat/composer/u2$b;->f:J

    iget-object v2, p0, Lcom/twitter/chat/composer/u2$b;->g:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    iget-boolean v3, p0, Lcom/twitter/chat/composer/u2$b;->h:Z

    iget p1, p0, Lcom/twitter/chat/composer/u2$b;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/twitter/chat/composer/u2;->b(JLcom/twitter/core/ui/styles/icons/implementation/Icon;ZLandroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
