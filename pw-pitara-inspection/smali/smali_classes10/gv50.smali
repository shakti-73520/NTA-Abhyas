.class public final synthetic Lgv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmv50;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmv50;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv50;->a:Lmv50;

    iput p2, p0, Lgv50;->b:I

    iput-wide p3, p0, Lgv50;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgv50;->a:Lmv50;

    .line 2
    .line 3
    iget v1, p0, Lgv50;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lgv50;->c:J

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v0, Lmv50;->x:Luv50;

    .line 8
    .line 9
    invoke-virtual {v4, v1, v2, v3}, Luv50;->D(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    sget-object v2, Lgjx;->d:Lgjx;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v2, v1}, Lmv50;->i(Lgjx;Lgjx;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
