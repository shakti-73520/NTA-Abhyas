.class public final synthetic Lfpf1;
.super Lihu0;
.source "SourceFile"


# static fields
.field public static final b:Lfpf1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfpf1;

    .line 2
    .line 3
    const-string v1, "nanoseconds"

    .line 4
    .line 5
    const-string v2, "getNanoseconds()I"

    .line 6
    .line 7
    const-class v3, Lcom/google/firebase/Timestamp;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lihu0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lfpf1;->b:Lfpf1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/Timestamp;

    .line 2
    .line 3
    iget p1, p1, Lcom/google/firebase/Timestamp;->b:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
