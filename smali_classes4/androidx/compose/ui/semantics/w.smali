.class public final Landroidx/compose/ui/semantics/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/semantics/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/semantics/b0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/ui/semantics/b0;

    sget-object v1, Landroidx/compose/ui/semantics/w$a;->f:Landroidx/compose/ui/semantics/w$a;

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/ui/semantics/b0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/p;Z)V

    sput-object v0, Landroidx/compose/ui/semantics/w;->a:Landroidx/compose/ui/semantics/b0;

    return-void
.end method
