.class public interface abstract Landroidx/work/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/x$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/work/x$a$c;

.field public static final b:Landroidx/work/x$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/work/x$a$c;

    invoke-direct {v0}, Landroidx/work/x$a$c;-><init>()V

    sput-object v0, Landroidx/work/x;->a:Landroidx/work/x$a$c;

    new-instance v0, Landroidx/work/x$a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/x$a$b;-><init>(I)V

    sput-object v0, Landroidx/work/x;->b:Landroidx/work/x$a$b;

    return-void
.end method
