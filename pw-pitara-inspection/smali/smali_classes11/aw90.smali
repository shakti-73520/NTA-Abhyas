.class public final synthetic Law90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lohr0;


# direct methods
.method public synthetic constructor <init>(Lohr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law90;->a:Lohr0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbl21;

    .line 2
    .line 3
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 4
    .line 5
    const-string v0, "it"

    .line 6
    .line 7
    const-string v1, "client"

    .line 8
    .line 9
    const-string v2, "$this$single"

    .line 10
    .line 11
    invoke-static {p1, v2, p2, v0, v1}, Lcva;->a(Lbl21;Ljava/lang/String;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/String;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-class v0, Low50;

    .line 16
    .line 17
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, p2, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Low50;

    .line 29
    .line 30
    sget-object p2, Lv060;->b:Lv060$d;

    .line 31
    .line 32
    invoke-static {p1}, Lvx50;->a(Low50;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lv060;

    .line 37
    .line 38
    new-instance p2, Ldw90;

    .line 39
    .line 40
    invoke-direct {p2, v1}, Ldw90;-><init>(Lhap;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "block"

    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lv060;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Law90;->a:Lohr0;

    .line 54
    .line 55
    return-object p1
.end method
