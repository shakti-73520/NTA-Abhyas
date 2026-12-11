.class public final Le02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwej;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwej<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Lpz50;",
        "-",
        "Loao0;",
        "-",
        "Lhap<",
        "-",
        "Loao0;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Le02;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le02;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le02;->a:Le02;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Low50;Labb1;)V
    .locals 3

    .line 1
    check-cast p2, Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    const-string v0, "client"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "handler"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lluq0;

    .line 14
    .line 15
    const-string v1, "ObservableContent"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lluq0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Low50;->e:Lxz50;

    .line 21
    .line 22
    sget-object v2, Lxz50;->i:Lluq0;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Liuq0;->f(Lluq0;Lluq0;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Low50;->e:Lxz50;

    .line 28
    .line 29
    new-instance v1, Ld02;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p2, v2}, Ld02;-><init>(Lkotlin/jvm/functions/Function3;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Liuq0;->g(Lluq0;Lkotlin/jvm/functions/Function3;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
