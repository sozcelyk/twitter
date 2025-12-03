.class public final Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/docv/capturesdk/common/upload/m;


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;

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

.field public final synthetic c:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

.field public final synthetic d:J

.field public final synthetic e:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

.field public final synthetic f:J

.field public final synthetic g:Lcom/socure/docv/capturesdk/common/upload/a;

.field public final synthetic h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/utils/Screen;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;Ljava/util/List;Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;JLcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;JLcom/socure/docv/capturesdk/common/upload/a;Ljava/util/ArrayList;Lcom/socure/docv/capturesdk/core/processor/model/Output;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;",
            "Ljava/util/List<",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;",
            "J",
            "Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;",
            "J",
            "Lcom/socure/docv/capturesdk/common/upload/a;",
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/utils/Screen;",
            ">;",
            "Lcom/socure/docv/capturesdk/core/processor/model/Output;",
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/analytics/model/Face;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;->a:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;->c:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    iput-wide p4, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;->d:J

    iput-object p6, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;->e:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    iput-wide p7, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;->f:J

    iput-object p9, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;->g:Lcom/socure/docv/capturesdk/common/upload/a;

    iput-object p10, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;->h:Ljava/util/ArrayList;

    iput-object p11, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;->i:Lcom/socure/docv/capturesdk/core/processor/model/Output;

    iput-object p12, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;->j:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
