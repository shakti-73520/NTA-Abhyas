.class public final Ljz31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljz31$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwej<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Ljz31$a;",
        "-",
        "Lpz50;",
        "-",
        "Lhap<",
        "-",
        "Lqw50;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Ljz31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljz31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz31;->a:Ljz31;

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
    sget-object v0, Lv060;->b:Lv060$d;

    .line 14
    .line 15
    invoke-static {p1}, Lvx50;->a(Low50;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv060;

    .line 20
    .line 21
    new-instance v1, Lkz31;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p2, p1, v2}, Lkz31;-><init>(Lkotlin/jvm/functions/Function3;Low50;Lhap;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "block"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lv060;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
