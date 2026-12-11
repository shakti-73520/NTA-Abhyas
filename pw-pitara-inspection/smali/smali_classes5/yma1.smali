.class public final synthetic Lyma1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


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

    iput-object p1, p0, Lyma1;->a:Ljava/lang/String;

    iput-object p2, p0, Lyma1;->b:Ljava/lang/String;

    iput-object p3, p0, Lyma1;->c:Ljava/lang/String;

    iput-object p4, p0, Lyma1;->d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    iput-object p5, p0, Lyma1;->e:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget p4, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;->f:I

    .line 13
    .line 14
    const-string p4, "$this$animatedComposable"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "it"

    .line 20
    .line 21
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object p1, Licn;->a:Licn;

    .line 27
    .line 28
    sget-object p1, Licn;->b:Lu761;

    .line 29
    .line 30
    invoke-static {p3}, Licn;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lana1;

    .line 39
    .line 40
    iget-object v1, p0, Lyma1;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lyma1;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lyma1;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lyma1;->d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 47
    .line 48
    iget-object v5, p0, Lyma1;->e:Ltoj0;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v5}, Lana1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Ltoj0;)V

    .line 51
    .line 52
    .line 53
    const p2, -0x36c55af4

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v0, p3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/16 p4, 0x38

    .line 61
    .line 62
    invoke-static {p1, p2, p3, p4}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
