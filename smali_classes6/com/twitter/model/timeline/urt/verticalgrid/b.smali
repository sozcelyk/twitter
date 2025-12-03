.class public final Lcom/twitter/model/timeline/urt/verticalgrid/b;
.super Lcom/twitter/model/timeline/m1;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/b3;
.implements Lcom/twitter/model/timeline/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/verticalgrid/b$a;
    }
.end annotation


# instance fields
.field public final q:Lcom/twitter/model/timeline/urt/verticalgrid/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/model/timeline/urt/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/urt/verticalgrid/b$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/urt/verticalgrid/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x2c

    invoke-direct {p0, p1, v0}, Lcom/twitter/model/timeline/m1;-><init>(Lcom/twitter/model/timeline/m1$a;I)V

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/verticalgrid/b$a;->p:Lcom/twitter/model/timeline/urt/verticalgrid/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/verticalgrid/b;->q:Lcom/twitter/model/timeline/urt/verticalgrid/a;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/verticalgrid/b$a;->q:Lcom/twitter/model/timeline/urt/y;

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/verticalgrid/b;->r:Lcom/twitter/model/timeline/urt/y;

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/urt/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/verticalgrid/b;->r:Lcom/twitter/model/timeline/urt/y;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v0

    return-object v0
.end method
