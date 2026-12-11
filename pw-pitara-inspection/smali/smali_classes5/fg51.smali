.class public final synthetic Lfg51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FIJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lfg51;->a:J

    iput-object p7, p0, Lfg51;->b:Ljava/lang/String;

    iput-wide p5, p0, Lfg51;->c:J

    iput p1, p0, Lfg51;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    iget v0, p0, Lfg51;->d:F

    .line 15
    .line 16
    iget-wide v2, p0, Lfg51;->a:J

    .line 17
    .line 18
    iget-wide v4, p0, Lfg51;->c:J

    .line 19
    .line 20
    iget-object v7, p0, Lfg51;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lgg51;->a(FIJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
