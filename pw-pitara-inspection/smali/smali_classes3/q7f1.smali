.class public final synthetic Lq7f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lu7f1;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lu7f1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7f1;->a:Lu7f1;

    iput-object p2, p0, Lq7f1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lq7f1;->c:Ljava/lang/String;

    iput-object p4, p0, Lq7f1;->d:Ljava/lang/String;

    iput-wide p5, p0, Lq7f1;->e:J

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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, Lq7f1;->a:Lu7f1;

    .line 15
    .line 16
    iget-object v1, p0, Lq7f1;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v2, p0, Lq7f1;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lq7f1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v4, p0, Lq7f1;->e:J

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v7}, Lu7f1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
