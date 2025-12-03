.class public final Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/docv/capturesdk/common/upload/l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/utils/Screen;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/socure/docv/capturesdk/common/upload/a;

.field public final synthetic d:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lcom/socure/docv/capturesdk/core/processor/model/Output;

.field public final synthetic j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/analytics/model/Face;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/q;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;JZJJLcom/socure/docv/capturesdk/core/processor/model/Output;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->c:Lcom/socure/docv/capturesdk/common/upload/a;

    iput-object p5, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->d:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    iput-wide p6, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->e:J

    iput-boolean p8, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->f:Z

    iput-wide p9, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->g:J

    iput-wide p11, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->h:J

    iput-object p13, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->i:Lcom/socure/docv/capturesdk/core/processor/model/Output;

    iput-object p14, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->j:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
