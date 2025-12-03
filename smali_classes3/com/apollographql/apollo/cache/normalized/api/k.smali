.class public final Lcom/apollographql/apollo/cache/normalized/api/k;
.super Lcom/apollographql/apollo/cache/normalized/api/m;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/apollographql/apollo/cache/normalized/api/m;-><init>()V

    const/high16 v0, 0xa00000

    iput v0, p0, Lcom/apollographql/apollo/cache/normalized/api/k;->b:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/apollographql/apollo/cache/normalized/api/k;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/apollographql/apollo/cache/normalized/api/l;
    .locals 4

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/api/j;

    iget v1, p0, Lcom/apollographql/apollo/cache/normalized/api/k;->b:I

    iget-wide v2, p0, Lcom/apollographql/apollo/cache/normalized/api/k;->c:J

    invoke-direct {v0, v1, v2, v3}, Lcom/apollographql/apollo/cache/normalized/api/j;-><init>(IJ)V

    return-object v0
.end method
