.class public final synthetic Lwju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwju;->a:Ljava/lang/String;

    iput-object p2, p0, Lwju;->b:Ljava/lang/String;

    iput-wide p3, p0, Lwju;->c:J

    iput-wide p5, p0, Lwju;->d:J

    iput p7, p0, Lwju;->e:I

    iput-object p8, p0, Lwju;->f:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lwju;->g:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwju;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lwju;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lwju;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, p0, Lwju;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lwju;->d:J

    .line 24
    .line 25
    iget v6, p0, Lwju;->e:I

    .line 26
    .line 27
    iget-object v7, p0, Lwju;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lxju;->b(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
