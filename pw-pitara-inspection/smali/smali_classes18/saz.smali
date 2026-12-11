.class public final synthetic Lsaz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ll6f0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Labb1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll6f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsaz;->a:Ljava/lang/String;

    iput-object p2, p0, Lsaz;->b:Ljava/lang/String;

    iput-object p3, p0, Lsaz;->c:Ljava/lang/String;

    iput-object p4, p0, Lsaz;->d:Ljava/lang/String;

    iput-object p5, p0, Lsaz;->e:Ll6f0;

    iput-object p6, p0, Lsaz;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lsaz;->g:Lkotlin/jvm/functions/Function0;

    check-cast p8, Labb1;

    iput-object p8, p0, Lsaz;->h:Labb1;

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
    const p1, 0x1008001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lsaz;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lsaz;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lsaz;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lsaz;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lsaz;->e:Ll6f0;

    .line 25
    .line 26
    iget-object v5, p0, Lsaz;->f:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v6, p0, Lsaz;->g:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v7, p0, Lsaz;->h:Labb1;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lcbz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll6f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
