.class public final Lcom/google/firebase/sessions/w$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Landroidx/datastore/preferences/core/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/d$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/core/d$a;

    const-string v1, "session_id"

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/core/d$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/w$d;->a:Landroidx/datastore/preferences/core/d$a;

    return-void
.end method
