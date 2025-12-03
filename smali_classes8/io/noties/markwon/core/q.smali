.class public abstract Lio/noties/markwon/core/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/noties/markwon/core/q$a;
    }
.end annotation


# static fields
.field public static final a:Lio/noties/markwon/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/noties/markwon/n<",
            "Lio/noties/markwon/core/q$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lio/noties/markwon/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/noties/markwon/n<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lio/noties/markwon/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/noties/markwon/n<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lio/noties/markwon/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/noties/markwon/n<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lio/noties/markwon/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/noties/markwon/n<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lio/noties/markwon/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/noties/markwon/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lio/noties/markwon/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/noties/markwon/n<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/noties/markwon/n;

    const-string v1, "list-item-type"

    invoke-direct {v0, v1}, Lio/noties/markwon/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/noties/markwon/core/q;->a:Lio/noties/markwon/n;

    new-instance v0, Lio/noties/markwon/n;

    const-string v1, "bullet-list-item-level"

    invoke-direct {v0, v1}, Lio/noties/markwon/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/noties/markwon/core/q;->b:Lio/noties/markwon/n;

    new-instance v0, Lio/noties/markwon/n;

    const-string v1, "ordered-list-item-number"

    invoke-direct {v0, v1}, Lio/noties/markwon/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/noties/markwon/core/q;->c:Lio/noties/markwon/n;

    new-instance v0, Lio/noties/markwon/n;

    const-string v1, "heading-level"

    invoke-direct {v0, v1}, Lio/noties/markwon/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/noties/markwon/core/q;->d:Lio/noties/markwon/n;

    new-instance v0, Lio/noties/markwon/n;

    const-string v1, "link-destination"

    invoke-direct {v0, v1}, Lio/noties/markwon/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/noties/markwon/core/q;->e:Lio/noties/markwon/n;

    new-instance v0, Lio/noties/markwon/n;

    const-string v1, "paragraph-is-in-tight-list"

    invoke-direct {v0, v1}, Lio/noties/markwon/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/noties/markwon/core/q;->f:Lio/noties/markwon/n;

    new-instance v0, Lio/noties/markwon/n;

    const-string v1, "code-block-info"

    invoke-direct {v0, v1}, Lio/noties/markwon/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/noties/markwon/core/q;->g:Lio/noties/markwon/n;

    return-void
.end method
