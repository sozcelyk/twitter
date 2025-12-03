.class public final Lcom/twitter/api/model/json/edit/h;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/model/json/edit/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/model/edit/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/api/model/json/edit/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/model/edit/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/twitter/api/model/json/edit/h$a;

    invoke-direct {v0}, Lcom/twitter/api/model/json/edit/h$a;-><init>()V

    sput-object v0, Lcom/twitter/api/model/json/edit/h;->Companion:Lcom/twitter/api/model/json/edit/h$a;

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/api/model/json/edit/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/api/model/json/edit/a;-><init>(I)V

    new-instance v3, Lcom/twitter/api/model/json/edit/b;

    invoke-direct {v3, v2}, Lcom/twitter/api/model/json/edit/b;-><init>(I)V

    iget-object v4, v0, Lcom/twitter/model/json/core/d$a;->a:Lcom/twitter/util/collection/d0$a;

    const-string v5, "EditControlInitial"

    invoke-virtual {v4, v5, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/twitter/model/json/core/d$a;->b:Lcom/twitter/util/collection/d0$a;

    const-string v6, "initial"

    invoke-virtual {v3, v6, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/api/model/json/edit/c;

    invoke-direct {v1, v2}, Lcom/twitter/api/model/json/edit/c;-><init>(I)V

    new-instance v6, Lcom/twitter/android/timeline/channels/accessibility/b;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/twitter/android/timeline/channels/accessibility/b;-><init>(I)V

    invoke-virtual {v4, v5, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "edit_control_initial"

    invoke-virtual {v3, v6, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/api/model/json/edit/d;

    invoke-direct {v1, v2}, Lcom/twitter/api/model/json/edit/d;-><init>(I)V

    new-instance v6, Lcom/twitter/api/model/json/edit/e;

    invoke-direct {v6, v2}, Lcom/twitter/api/model/json/edit/e;-><init>(I)V

    const-string v7, "EditControlEdit"

    invoke-virtual {v4, v7, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "edit"

    invoke-virtual {v3, v6, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/api/model/json/edit/f;

    invoke-direct {v1, v2}, Lcom/twitter/api/model/json/edit/f;-><init>(I)V

    invoke-virtual {v4, v5, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/api/model/json/edit/g;

    invoke-direct {v1, v2}, Lcom/twitter/api/model/json/edit/g;-><init>(I)V

    invoke-virtual {v4, v7, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/api/model/json/edit/h;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "parsersMap"

    sget-object v1, Lcom/twitter/api/model/json/edit/h;->b:Lcom/twitter/model/json/core/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
