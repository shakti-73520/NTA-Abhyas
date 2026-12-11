.class public final synthetic Lsf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luuq0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Luuq0;

.field public final synthetic e:I

.field public final synthetic f:Lpry0;


# direct methods
.method public synthetic constructor <init>(Luuq0;IILuuq0;ILpry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf51;->a:Luuq0;

    iput p2, p0, Lsf51;->b:I

    iput p3, p0, Lsf51;->c:I

    iput-object p4, p0, Lsf51;->d:Luuq0;

    iput p5, p0, Lsf51;->e:I

    iput-object p6, p0, Lsf51;->f:Lpry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lsf51;->a:Luuq0;

    .line 4
    .line 5
    iget v1, p0, Lsf51;->b:I

    .line 6
    .line 7
    iget v2, p0, Lsf51;->c:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsf51;->f:Lpry0;

    .line 13
    .line 14
    iget v0, v0, Lpry0;->a:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lsf51;->d:Luuq0;

    .line 18
    .line 19
    iget v3, p0, Lsf51;->e:I

    .line 20
    .line 21
    invoke-virtual {p1, v2, v3, v0, v1}, Luuq0$a;->B(Luuq0;IIF)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
