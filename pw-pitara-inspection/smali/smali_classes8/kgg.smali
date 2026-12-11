.class public final synthetic Lkgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La1f1;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La1f1;JZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgg;->a:Ljava/lang/String;

    iput-object p2, p0, Lkgg;->b:La1f1;

    iput-wide p3, p0, Lkgg;->c:J

    iput-boolean p5, p0, Lkgg;->d:Z

    iput-object p6, p0, Lkgg;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lkgg;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Logg;

    .line 15
    .line 16
    iget-object v3, p0, Lkgg;->b:La1f1;

    .line 17
    .line 18
    iget-wide v4, p0, Lkgg;->c:J

    .line 19
    .line 20
    iget-boolean v6, p0, Lkgg;->d:Z

    .line 21
    .line 22
    iget-object v7, p0, Lkgg;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Logg;-><init>(Ljava/lang/String;La1f1;JZLkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lthl;

    .line 28
    .line 29
    const v3, -0x164d461d

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p1, v0, v3, v2, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
