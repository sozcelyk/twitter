.class public final Lcom/twitter/conversationcontrol/bottomsheet/f;
.super Lcom/twitter/ui/dialog/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/conversationcontrol/bottomsheet/f$a;,
        Lcom/twitter/conversationcontrol/bottomsheet/f$b;
    }
.end annotation


# static fields
.field public static final k:Lcom/twitter/conversationcontrol/bottomsheet/f$b;


# instance fields
.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/conversationcontrol/bottomsheet/c;",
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

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/conversationcontrol/bottomsheet/f$b;

    invoke-direct {v0}, Lcom/twitter/conversationcontrol/bottomsheet/f$b;-><init>()V

    sput-object v0, Lcom/twitter/conversationcontrol/bottomsheet/f;->k:Lcom/twitter/conversationcontrol/bottomsheet/f$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/conversationcontrol/bottomsheet/f$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/twitter/ui/dialog/a;-><init>(Lcom/twitter/ui/dialog/a$a;)V

    iget-object v0, p1, Lcom/twitter/conversationcontrol/bottomsheet/f$a;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/conversationcontrol/bottomsheet/f;->g:Ljava/util/List;

    iget v0, p1, Lcom/twitter/conversationcontrol/bottomsheet/f$a;->h:I

    iput v0, p0, Lcom/twitter/conversationcontrol/bottomsheet/f;->h:I

    iget-object v0, p1, Lcom/twitter/conversationcontrol/bottomsheet/f$a;->i:Lcom/twitter/analytics/feature/model/n1;

    iput-object v0, p0, Lcom/twitter/conversationcontrol/bottomsheet/f;->i:Lcom/twitter/analytics/feature/model/n1;

    iget-boolean p1, p1, Lcom/twitter/conversationcontrol/bottomsheet/f$a;->j:Z

    iput-boolean p1, p0, Lcom/twitter/conversationcontrol/bottomsheet/f;->j:Z

    return-void
.end method
