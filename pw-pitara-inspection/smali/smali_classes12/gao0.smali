.class public final synthetic Lgao0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Liao0;

.field public final synthetic b:Ly201;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Liao0;Ly201;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgao0;->a:Liao0;

    iput-object p2, p0, Lgao0;->b:Ly201;

    iput-object p3, p0, Lgao0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgao0;->a:Liao0;

    .line 2
    .line 3
    iget-object v0, v0, Liao0;->c:Lo7x;

    .line 4
    .line 5
    iget-object v0, v0, Lo7x;->k:Lmgd;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "serializer"

    .line 11
    .line 12
    iget-object v2, p0, Lgao0;->b:Ly201;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "resultOrCallbackJson"

    .line 18
    .line 19
    iget-object v3, p0, Lgao0;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lmgd;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lmgd;->a:Lo7x;

    .line 30
    .line 31
    iget-object v0, v0, Lo7x;->j:Ltf90;

    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lkf90;->a(Ltf90;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lw201;

    .line 38
    .line 39
    new-instance v2, Lm3x;

    .line 40
    .line 41
    invoke-direct {v2, v0, v3, v1}, Lm3x;-><init>(Lw201;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method
