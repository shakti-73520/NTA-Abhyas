.class public final synthetic Lu5a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lv5a0;

.field public final synthetic b:Lcom/penpencil/khazana/domain/model/KhazanaContents;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv5a0;Lcom/penpencil/khazana/domain/model/KhazanaContents;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5a0;->a:Lv5a0;

    iput-object p2, p0, Lu5a0;->b:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    iput-object p3, p0, Lu5a0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;

    .line 3
    .line 4
    const-string p1, "testInstructionsData"

    .line 5
    .line 6
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lu5a0;->a:Lv5a0;

    .line 10
    .line 11
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lw5a0;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v2, p0, Lu5a0;->b:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 19
    .line 20
    iget-object v3, p0, Lu5a0;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lw5a0;-><init>(Lv5a0;Lcom/penpencil/khazana/domain/model/KhazanaContents;Ljava/lang/String;Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
