.class public final Lz4r$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4r$a;->b()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz4r$a;


# direct methods
.method public constructor <init>(Lz4r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4r$a$b;->a:Lz4r$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/work/WorkerParameters;)Landroidx/work/c;
    .locals 11

    .line 1
    new-instance v0, Lcom/penpencil/ts/worker/TestDataSyncWorker;

    .line 2
    .line 3
    iget-object v1, p0, Lz4r$a$b;->a:Lz4r$a;

    .line 4
    .line 5
    iget-object v1, v1, Lz4r$a;->a:Lz4r;

    .line 6
    .line 7
    iget-object v2, v1, Lz4r;->f2:Lz4r$a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lwvd1;

    .line 15
    .line 16
    new-instance v4, Lvsa1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lz4r;->w1()Lmde1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v4, v2}, Lvsa1;-><init>(Lmde1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lz4r;->u1()Lata1;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v6, Lvtf0;

    .line 30
    .line 31
    iget-object v2, v1, Lz4r;->f2:Lz4r$a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lwvd1;

    .line 38
    .line 39
    invoke-direct {v6, v2}, Lvtf0;-><init>(Lwvd1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lz4r;->F0()Llls;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v8, Lif20;

    .line 47
    .line 48
    iget-object v2, v1, Lz4r;->f2:Lz4r$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lwvd1;

    .line 55
    .line 56
    invoke-direct {v8, v2}, Lif20;-><init>(Lwvd1;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lz030;

    .line 60
    .line 61
    iget-object v2, v1, Lz4r;->f2:Lz4r$a;

    .line 62
    .line 63
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lwvd1;

    .line 68
    .line 69
    invoke-direct {v9, v2}, Lz030;-><init>(Lwvd1;)V

    .line 70
    .line 71
    .line 72
    new-instance v10, Lltf0;

    .line 73
    .line 74
    iget-object v1, v1, Lz4r;->f2:Lz4r$a;

    .line 75
    .line 76
    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lwvd1;

    .line 81
    .line 82
    invoke-direct {v10, v1}, Lltf0;-><init>(Lwvd1;)V

    .line 83
    .line 84
    .line 85
    move-object v1, p1

    .line 86
    move-object v2, p2

    .line 87
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/ts/worker/TestDataSyncWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwvd1;Lvsa1;Lata1;Lvtf0;Llls;Lif20;Lz030;Lltf0;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
