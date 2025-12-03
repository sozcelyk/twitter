.class public final Lcom/twitter/ui/dialog/selectsheet/o;
.super Lcom/twitter/ui/dialog/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/dialog/selectsheet/o$a;,
        Lcom/twitter/ui/dialog/selectsheet/o$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/twitter/ui/dialog/selectsheet/o$b;


# instance fields
.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/ui/dialog/selectsheet/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:I

.field public final i:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/dialog/selectsheet/o$b;

    invoke-direct {v0}, Lcom/twitter/ui/dialog/selectsheet/o$b;-><init>()V

    sput-object v0, Lcom/twitter/ui/dialog/selectsheet/o;->j:Lcom/twitter/ui/dialog/selectsheet/o$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/dialog/selectsheet/o$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/twitter/ui/dialog/a;-><init>(Lcom/twitter/ui/dialog/a$a;)V

    iget-object v0, p1, Lcom/twitter/ui/dialog/selectsheet/o$a;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/ui/dialog/selectsheet/o;->g:Ljava/util/List;

    iget v0, p1, Lcom/twitter/ui/dialog/selectsheet/o$a;->h:I

    iput v0, p0, Lcom/twitter/ui/dialog/selectsheet/o;->h:I

    iget-object p1, p1, Lcom/twitter/ui/dialog/selectsheet/o$a;->i:Lcom/twitter/analytics/feature/model/n1;

    iput-object p1, p0, Lcom/twitter/ui/dialog/selectsheet/o;->i:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method
