.class public Lcom/twitter/app/database/collection/e;
.super Lcom/twitter/model/common/collection/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/database/collection/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/collection/a<",
        "Lcom/twitter/model/timeline/p1;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/database/collection/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:Landroid/database/Cursor;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/database/collection/e$a;

    invoke-direct {v0}, Lcom/twitter/app/database/collection/e$a;-><init>()V

    sput-object v0, Lcom/twitter/app/database/collection/e;->Companion:Lcom/twitter/app/database/collection/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;Lcom/twitter/database/legacy/hydrator/v0;)V
    .locals 1
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/legacy/hydrator/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/app/database/collection/e;-><init>(Landroid/database/Cursor;Lcom/twitter/model/common/transformer/b;I)V

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;Lcom/twitter/model/common/transformer/b;I)V
    .locals 1
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/common/transformer/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Lcom/twitter/model/common/transformer/b<",
            "+",
            "Lcom/twitter/model/timeline/p1;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/model/common/collection/a;-><init>(Landroid/database/Cursor;Lcom/twitter/model/common/transformer/b;I)V

    .line 3
    iput-object p1, p0, Lcom/twitter/app/database/collection/e;->e:Landroid/database/Cursor;

    .line 4
    invoke-static {p1}, Lcom/twitter/database/legacy/hydrator/b0;->a(Landroid/database/Cursor;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/app/database/collection/e;->f:Z

    return-void
.end method
