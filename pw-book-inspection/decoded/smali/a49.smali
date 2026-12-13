.class public final synthetic La49;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Lvui;

.field public final synthetic c:Lmwa;

.field public final synthetic d:Lglh;

.field public final synthetic e:Lom9;

.field public final synthetic f:Lx6b;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lkwa;Lvui;Lmwa;Lglh;Lom9;Lx6b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La49;->a:Lkwa;

    .line 5
    .line 6
    iput-object p2, p0, La49;->b:Lvui;

    .line 7
    .line 8
    iput-object p3, p0, La49;->c:Lmwa;

    .line 9
    .line 10
    iput-object p4, p0, La49;->d:Lglh;

    .line 11
    .line 12
    iput-object p5, p0, La49;->e:Lom9;

    .line 13
    .line 14
    iput-object p6, p0, La49;->f:Lx6b;

    .line 15
    .line 16
    iput-boolean p7, p0, La49;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, La49;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, La49;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput p10, p0, La49;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La49;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, La49;->a:Lkwa;

    .line 18
    .line 19
    iget-object v1, p0, La49;->b:Lvui;

    .line 20
    .line 21
    iget-object v2, p0, La49;->c:Lmwa;

    .line 22
    .line 23
    iget-object v3, p0, La49;->d:Lglh;

    .line 24
    .line 25
    iget-object v4, p0, La49;->e:Lom9;

    .line 26
    .line 27
    iget-object v5, p0, La49;->f:Lx6b;

    .line 28
    .line 29
    iget-boolean v6, p0, La49;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, La49;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v8, p0, La49;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lhx8;->s(Lkwa;Lvui;Lmwa;Lglh;Lom9;Lx6b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
