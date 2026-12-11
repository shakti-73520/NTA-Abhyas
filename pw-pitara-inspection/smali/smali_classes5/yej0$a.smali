.class public final Lyej0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyej0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyej0$a;->a:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/paging/w0;

    .line 2
    .line 3
    iget-object p2, p0, Lyej0$a;->a:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->p:Lq461;

    .line 6
    .line 7
    new-instance v1, Lxej0;

    .line 8
    .line 9
    iget-object v3, p2, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->f:Lkad1;

    .line 10
    .line 11
    const-string v6, "dtoToDomain(Lcom/penpencil/ts/data/remote/dto/TestPassesDto;)Lcom/penpencil/ts/domain/model/TestPass;"

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    const-class v4, Lkad1;

    .line 16
    .line 17
    const-string v5, "dtoToDomain"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lmh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Ls8p0;->d(Landroidx/paging/w0;Lkotlin/jvm/functions/Function2;)Landroidx/paging/w0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v0, p2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
