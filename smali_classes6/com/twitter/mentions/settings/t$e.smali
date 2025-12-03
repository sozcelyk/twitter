.class public final Lcom/twitter/mentions/settings/t$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/mentions/settings/t;->a(Landroidx/compose/ui/j;Lcom/twitter/mentions/settings/MentionSettingsViewModel;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lcom/twitter/mentions/settings/MentionSettingsViewModel;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/mentions/settings/t$e;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/twitter/mentions/settings/t$e;->g:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    iput p3, p0, Lcom/twitter/mentions/settings/t$e;->h:I

    iput p4, p0, Lcom/twitter/mentions/settings/t$e;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/twitter/mentions/settings/t$e;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/mentions/settings/t$e;->g:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    iget v1, p0, Lcom/twitter/mentions/settings/t$e;->i:I

    iget-object v2, p0, Lcom/twitter/mentions/settings/t$e;->f:Landroidx/compose/ui/j;

    invoke-static {v2, v0, p1, p2, v1}, Lcom/twitter/mentions/settings/t;->a(Landroidx/compose/ui/j;Lcom/twitter/mentions/settings/MentionSettingsViewModel;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
