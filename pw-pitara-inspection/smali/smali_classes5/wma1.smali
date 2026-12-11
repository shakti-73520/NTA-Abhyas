.class public final synthetic Lwma1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

.field public final synthetic e:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwma1;->a:Ljava/lang/String;

    iput-object p2, p0, Lwma1;->b:Ljava/lang/String;

    iput-object p3, p0, Lwma1;->c:Ljava/lang/String;

    iput-object p4, p0, Lwma1;->d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    iput-object p5, p0, Lwma1;->e:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lioj0;

    .line 2
    .line 3
    sget v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;->f:I

    .line 4
    .line 5
    const-string v0, "$this$NavHost"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbq21$c0;->c:Lbq21$c0;

    .line 11
    .line 12
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lyma1;

    .line 15
    .line 16
    iget-object v2, p0, Lwma1;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lwma1;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lwma1;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lwma1;->d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 23
    .line 24
    iget-object v6, p0, Lwma1;->e:Ltoj0;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lyma1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Ltoj0;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lthl;

    .line 30
    .line 31
    const v4, -0x5fbee34

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-direct {v3, v4, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v4, 0x6

    .line 40
    invoke-static {p1, v0, v1, v3, v4}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lbq21$a;->c:Lbq21$a;

    .line 44
    .line 45
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Lzma1;

    .line 48
    .line 49
    invoke-direct {v3, v6, v2}, Lzma1;-><init>(Ltoj0;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lthl;

    .line 53
    .line 54
    const v6, 0x5044d375

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v6, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, v1, v2, v4}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
