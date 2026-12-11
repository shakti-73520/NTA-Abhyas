.class public final synthetic Lzjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjs;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lzjs;->b:Ljava/lang/String;

    iput-object p3, p0, Lzjs;->c:Ljava/lang/String;

    iput-wide p4, p0, Lzjs;->d:J

    iput-object p6, p0, Lzjs;->e:Ljava/lang/String;

    iput-object p7, p0, Lzjs;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lzjs;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lzjs;->h:Ljava/lang/String;

    iput p10, p0, Lzjs;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzjs;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lzjs;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lzjs;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lzjs;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v3, p0, Lzjs;->d:J

    .line 24
    .line 25
    iget-object v5, p0, Lzjs;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lzjs;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v7, p0, Lzjs;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v8, p0, Lzjs;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lbks;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
