.class public final synthetic Lhv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmv50;

.field public final synthetic b:I

.field public final synthetic c:Lgjx;


# direct methods
.method public synthetic constructor <init>(Lmv50;ILgjx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv50;->a:Lmv50;

    iput p2, p0, Lhv50;->b:I

    iput-object p3, p0, Lhv50;->c:Lgjx;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhv50;->a:Lmv50;

    .line 2
    .line 3
    iget v1, p0, Lhv50;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lhv50;->c:Lgjx;

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v3, "statusCode"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lmv50;->x:Luv50;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2}, Luv50;->y(ILgjx;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    sget-object v2, Lgjx;->d:Lgjx;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v2, v1}, Lmv50;->i(Lgjx;Lgjx;Ljava/io/IOException;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
