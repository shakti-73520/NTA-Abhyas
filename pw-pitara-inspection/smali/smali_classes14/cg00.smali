.class public final synthetic Lcg00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg00;->a:Ljava/lang/String;

    iput-object p2, p0, Lcg00;->b:Ljava/lang/String;

    iput p3, p0, Lcg00;->c:I

    iput-wide p4, p0, Lcg00;->d:J

    iput-wide p6, p0, Lcg00;->e:J

    iput-object p8, p0, Lcg00;->f:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Lcg00;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcg00;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p0, Lcg00;->c:I

    .line 20
    .line 21
    iget-wide v3, p0, Lcg00;->d:J

    .line 22
    .line 23
    iget-wide v5, p0, Lcg00;->e:J

    .line 24
    .line 25
    iget-object v7, p0, Lcg00;->f:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    invoke-static/range {v0 .. v9}, Lpg00;->h(Ljava/lang/String;Ljava/lang/String;IJJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
