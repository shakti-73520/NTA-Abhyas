.class public final Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1;->collect(Lps00;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $defaultValue$inlined:Ljava/lang/Object;

.field final synthetic $this_getNullable$inlined:Lont0$a;

.field final synthetic $this_unsafeFlow:Lps00;


# direct methods
.method public constructor <init>(Lps00;Lont0$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2;->$this_unsafeFlow:Lps00;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2;->$this_getNullable$inlined:Lont0$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2;->$defaultValue$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;-><init>(Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lps00;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2;->$this_unsafeFlow:Lps00;

    .line 60
    .line 61
    check-cast p1, Lont0;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2;->$this_getNullable$inlined:Lont0$a;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lont0;->c(Lont0$a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2;->$defaultValue$inlined:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_3
    const/4 v2, 0x0

    .line 74
    iput-object v2, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v2, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v2, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iput v2, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->I$0:I

    .line 84
    .line 85
    iput v3, v0, Lcom/kmmpwpitara/feature/videoPlayer/BaseDataStorePrefs$getNullable$$inlined$map$1$2$1;->label:I

    .line 86
    .line 87
    invoke-interface {p2, p1, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
