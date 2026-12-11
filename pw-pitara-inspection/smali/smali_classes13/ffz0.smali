.class public final synthetic Lffz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lly00;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lly00;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffz0;->a:Ljava/lang/String;

    iput-object p2, p0, Lffz0;->b:Lly00;

    iput-object p3, p0, Lffz0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lffz0;->c:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lffz0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lffz0;->b:Lly00;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lly00;->v(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
