.class public final Lu001;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu001$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwej<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Lu001$a;",
        "-",
        "Lj060;",
        "-",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lu001;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu001;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu001;->a:Lu001;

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
    iget-object p1, p1, Low50;->h:Liz50;

    .line 14
    .line 15
    sget-object v0, Liz50;->g:Lluq0;

    .line 16
    .line 17
    new-instance v1, Lv001;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p2, v2}, Lv001;-><init>(Lkotlin/jvm/functions/Function3;Lhap;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Liuq0;->g(Lluq0;Lkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
