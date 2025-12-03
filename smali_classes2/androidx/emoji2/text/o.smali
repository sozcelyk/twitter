.class public final Landroidx/emoji2/text/o;
.super Landroidx/emoji2/text/g$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/o$b;,
        Landroidx/emoji2/text/o$a;
    }
.end annotation


# static fields
.field public static final e:Landroidx/emoji2/text/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/emoji2/text/o$a;

    invoke-direct {v0}, Landroidx/emoji2/text/o$a;-><init>()V

    sput-object v0, Landroidx/emoji2/text/o;->e:Landroidx/emoji2/text/o$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/core/provider/f;)V
    .locals 1

    new-instance v0, Landroidx/emoji2/text/o$b;

    invoke-direct {v0, p1, p2}, Landroidx/emoji2/text/o$b;-><init>(Landroid/content/Context;Landroidx/core/provider/f;)V

    invoke-direct {p0, v0}, Landroidx/emoji2/text/g$c;-><init>(Landroidx/emoji2/text/g$h;)V

    return-void
.end method
