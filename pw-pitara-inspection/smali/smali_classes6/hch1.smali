.class public final synthetic Lhch1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhch1;->a:I

    iput-boolean p7, p0, Lhch1;->b:Z

    iput-object p3, p0, Lhch1;->c:Ljava/lang/String;

    iput-object p4, p0, Lhch1;->d:Ljava/lang/String;

    iput-object p5, p0, Lhch1;->e:Ljava/lang/String;

    iput-object p6, p0, Lhch1;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v0, p0, Lhch1;->a:I

    .line 15
    .line 16
    iget-object v3, p0, Lhch1;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lhch1;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lhch1;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Lhch1;->f:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-boolean v7, p0, Lhch1;->b:Z

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lich1;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
