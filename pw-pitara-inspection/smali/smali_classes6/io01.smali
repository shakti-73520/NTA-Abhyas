.class public final synthetic Lio01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La1f1;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La1f1;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio01;->a:Ljava/lang/String;

    iput-object p2, p0, Lio01;->b:La1f1;

    iput-wide p3, p0, Lio01;->c:J

    iput-wide p5, p0, Lio01;->d:J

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
    move-result v7

    .line 14
    iget-object v0, p0, Lio01;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lio01;->b:La1f1;

    .line 17
    .line 18
    iget-wide v2, p0, Lio01;->c:J

    .line 19
    .line 20
    iget-wide v4, p0, Lio01;->d:J

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Ljo01;->a(Ljava/lang/String;La1f1;JJLandroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
