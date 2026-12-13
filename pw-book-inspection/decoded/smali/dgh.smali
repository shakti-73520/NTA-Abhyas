.class public final synthetic Ldgh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;JZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgh;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Ldgh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ldgh;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Ldgh;->d:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Ldgh;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Ldgh;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p8, p0, Ldgh;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput p9, p0, Ldgh;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldgh;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ldgh;->a:Ljqa;

    .line 18
    .line 19
    iget-object v1, p0, Ldgh;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, p0, Ldgh;->c:J

    .line 22
    .line 23
    iget-boolean v4, p0, Ldgh;->d:Z

    .line 24
    .line 25
    iget-boolean v5, p0, Ldgh;->e:Z

    .line 26
    .line 27
    iget-object v6, p0, Ldgh;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v7, p0, Ldgh;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lfbc;->f(Ljqa;Ljava/lang/String;JZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
