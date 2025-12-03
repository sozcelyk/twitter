.class public final Lcom/twitter/util/config/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.android.tools.idea.layoutlib.LayoutLibrary"

    invoke-static {v0}, Lcom/twitter/blast/util/objects/f;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/twitter/util/config/s;->a:Z

    return-void
.end method
