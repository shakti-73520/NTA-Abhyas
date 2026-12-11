.class public final synthetic Lji7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Lji7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lji7;->b:Z

    iput-object p3, p0, Lji7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Landroidx/compose/ui/b;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lji7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lji7;->b:Z

    iput-object p2, p0, Lji7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lji7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lji7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lji7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lji7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x181

    .line 22
    .line 23
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-boolean v2, p0, Lji7;->b:Z

    .line 28
    .line 29
    invoke-static {v0, v2, v1, p1, p2}, Ly3m1;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lji7;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 38
    .line 39
    iget-object v1, p0, Lji7;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/ui/b;

    .line 42
    .line 43
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 p2, 0xc07

    .line 51
    .line 52
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-boolean v2, p0, Lji7;->b:Z

    .line 57
    .line 58
    invoke-static {v2, v0, v1, p1, p2}, Ldj7;->n(ZLcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
