.class public final Lv310$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv310$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv310;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:[Lv310$c;


# direct methods
.method public constructor <init>([Lv310$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv310$b;->a:[Lv310$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[Lv310$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv310$b;->a:[Lv310$c;

    .line 2
    .line 3
    return-object v0
.end method
