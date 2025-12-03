.class public final Lcom/twitter/ui/dialog/themesheet/j$a;
.super Lcom/twitter/ui/dialog/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/dialog/themesheet/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/dialog/a$a<",
        "Lcom/twitter/ui/dialog/themesheet/j;",
        "Lcom/twitter/ui/dialog/themesheet/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/twitter/util/collection/a0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/collection/a0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/ui/dialog/a$a;-><init>()V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/dialog/themesheet/j$a;->g:Lcom/twitter/util/collection/a0$a;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/dialog/themesheet/j$a;->h:Lcom/twitter/util/collection/a0$a;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/ui/dialog/themesheet/j;

    invoke-direct {v0, p0}, Lcom/twitter/ui/dialog/themesheet/j;-><init>(Lcom/twitter/ui/dialog/themesheet/j$a;)V

    return-object v0
.end method
