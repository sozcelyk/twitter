.class public final Lcom/twitter/mentions/settings/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/mentions/settings/q;

.field public final synthetic g:Lcom/twitter/mentions/settings/model/MentionSettings;


# direct methods
.method public constructor <init>(Lcom/twitter/mentions/settings/q;Lcom/twitter/mentions/settings/model/MentionSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/mentions/settings/o;->f:Lcom/twitter/mentions/settings/q;

    iput-object p2, p0, Lcom/twitter/mentions/settings/o;->g:Lcom/twitter/mentions/settings/model/MentionSettings;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/mentions/settings/o;->f:Lcom/twitter/mentions/settings/q;

    iget-object p1, p1, Lcom/twitter/mentions/settings/q;->a:Lcom/twitter/mentions/settings/g;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/mentions/settings/o;->g:Lcom/twitter/mentions/settings/model/MentionSettings;

    invoke-interface {p1, v1, v0}, Lcom/twitter/repository/common/datasink/f;->c(Ljava/lang/Object;Z)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
