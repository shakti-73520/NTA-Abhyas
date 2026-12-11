.class public final Letd$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lza01;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Letd;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Letd$a;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Letd$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(Ldtd;)Lza01$a;
    .locals 1
    .param p1    # Ldtd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget p1, p1, Ldtd;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lza01$a;->d:Lza01$a;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object p1, Lza01$a;->e:Lza01$a;

    .line 10
    .line 11
    return-object p1
.end method
