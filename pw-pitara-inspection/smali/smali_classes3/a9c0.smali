.class public final synthetic La9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lg9c0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lg9c0;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9c0;->a:Lg9c0;

    iput-object p2, p0, La9c0;->b:Ljava/lang/String;

    iput-object p3, p0, La9c0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    iput-object p4, p0, La9c0;->d:Ljava/lang/Integer;

    iput-object p5, p0, La9c0;->e:Ljava/lang/Integer;

    iput p6, p0, La9c0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, La9c0;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, La9c0;->a:Lg9c0;

    .line 18
    .line 19
    iget-object v1, p0, La9c0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, La9c0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 22
    .line 23
    iget-object v3, p0, La9c0;->d:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v4, p0, La9c0;->e:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v6}, Lg9c0;->n(Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
