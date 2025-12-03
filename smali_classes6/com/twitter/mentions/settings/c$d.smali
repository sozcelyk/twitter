.class public final Lcom/twitter/mentions/settings/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/mentions/settings/c;->a(Lcom/twitter/app/common/y;Lcom/twitter/mentions/settings/i;Lcom/twitter/mentions/settings/MentionSettingsViewModel;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/mentions/settings/i;

.field public final synthetic h:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/mentions/settings/i;Lcom/twitter/mentions/settings/MentionSettingsViewModel;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/mentions/settings/i;",
            "Lcom/twitter/mentions/settings/MentionSettingsViewModel;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/mentions/settings/c$d;->f:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/mentions/settings/c$d;->g:Lcom/twitter/mentions/settings/i;

    iput-object p3, p0, Lcom/twitter/mentions/settings/c$d;->h:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    iput p4, p0, Lcom/twitter/mentions/settings/c$d;->i:I

    iput p5, p0, Lcom/twitter/mentions/settings/c$d;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/mentions/settings/c$d;->f:Lcom/twitter/app/common/y;

    iget-object v1, p0, Lcom/twitter/mentions/settings/c$d;->g:Lcom/twitter/mentions/settings/i;

    iget-object v2, p0, Lcom/twitter/mentions/settings/c$d;->h:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    iget p1, p0, Lcom/twitter/mentions/settings/c$d;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v4

    iget v5, p0, Lcom/twitter/mentions/settings/c$d;->j:I

    invoke-static/range {v0 .. v5}, Lcom/twitter/mentions/settings/c;->a(Lcom/twitter/app/common/y;Lcom/twitter/mentions/settings/i;Lcom/twitter/mentions/settings/MentionSettingsViewModel;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
