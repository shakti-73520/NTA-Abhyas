.class public final synthetic Lm211;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm211;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lx211;

    .line 2
    .line 3
    const-string v5, "setSarthiActiveItems(Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;)Z"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lm211;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 8
    .line 9
    const-class v3, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 10
    .line 11
    const-string v4, "setSarthiActiveItems"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lu020;

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    move-object v2, v0

    .line 20
    move-object v0, v1

    .line 21
    new-instance v1, Lr211;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    move-object v4, v3

    .line 27
    new-instance v3, Lpq0;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v3, v5}, Lpq0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v5, v4

    .line 34
    new-instance v4, Ls211;

    .line 35
    .line 36
    invoke-direct {v4, v5}, Ls211;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lt211;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v6, 0x30

    .line 45
    .line 46
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
