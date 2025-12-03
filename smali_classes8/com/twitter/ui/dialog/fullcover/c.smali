.class public final Lcom/twitter/ui/dialog/fullcover/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/dialog/fullcover/c$a;,
        Lcom/twitter/ui/dialog/fullcover/c$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/twitter/ui/dialog/fullcover/c$b;


# instance fields
.field public final a:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/timeline/urt/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/ui/dialog/fullcover/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/ui/dialog/fullcover/c$b;-><init>(I)V

    sput-object v0, Lcom/twitter/ui/dialog/fullcover/c;->h:Lcom/twitter/ui/dialog/fullcover/c$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/dialog/fullcover/c$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/ui/dialog/fullcover/c$a;->a:Lcom/twitter/model/core/entity/u0;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/ui/dialog/fullcover/c;->a:Lcom/twitter/model/core/entity/u0;

    iget-object v0, p1, Lcom/twitter/ui/dialog/fullcover/c$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/ui/dialog/fullcover/c;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/ui/dialog/fullcover/c$a;->c:Lcom/twitter/model/core/entity/u0;

    iput-object v0, p0, Lcom/twitter/ui/dialog/fullcover/c;->c:Lcom/twitter/model/core/entity/u0;

    iget-object v0, p1, Lcom/twitter/ui/dialog/fullcover/c$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/ui/dialog/fullcover/c;->d:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/twitter/ui/dialog/fullcover/c$a;->g:Z

    iput-boolean v0, p0, Lcom/twitter/ui/dialog/fullcover/c;->g:Z

    iget-object v0, p1, Lcom/twitter/ui/dialog/fullcover/c$a;->f:Lcom/twitter/model/timeline/urt/a0;

    iput-object v0, p0, Lcom/twitter/ui/dialog/fullcover/c;->f:Lcom/twitter/model/timeline/urt/a0;

    iget-object p1, p1, Lcom/twitter/ui/dialog/fullcover/c$a;->e:Lcom/twitter/model/core/entity/u0;

    iput-object p1, p0, Lcom/twitter/ui/dialog/fullcover/c;->e:Lcom/twitter/model/core/entity/u0;

    return-void
.end method
