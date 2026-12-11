.class public final synthetic Lae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lje;

.field public final synthetic b:Ldi;


# direct methods
.method public synthetic constructor <init>(Lje;Ldi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae;->a:Lje;

    iput-object p2, p0, Lae;->b:Ldi;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lae;->b:Ldi;

    .line 2
    .line 3
    iget-object v1, p0, Lae;->a:Lje;

    .line 4
    .line 5
    iget-object v1, v1, Lje;->c:Lzd;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lzd;->J(Ldi;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
