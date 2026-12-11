.class public final Lz6p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz6p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lz6p$a;

.field public static final b:Lxj3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lxj3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lxj3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz6p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz6p$a;->a:Lz6p$a;

    .line 7
    .line 8
    const-string/jumbo v0, "username"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 12
    .line 13
    .line 14
    const-string v0, "password"

    .line 15
    .line 16
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lz6p$a;->b:Lxj3;

    .line 21
    .line 22
    const-string v0, "emailAddress"

    .line 23
    .line 24
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lz6p$a;->c:Lxj3;

    .line 29
    .line 30
    const-string v0, "newUsername"

    .line 31
    .line 32
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 33
    .line 34
    .line 35
    const-string v0, "newPassword"

    .line 36
    .line 37
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 38
    .line 39
    .line 40
    const-string v0, "postalAddress"

    .line 41
    .line 42
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 43
    .line 44
    .line 45
    const-string v0, "postalCode"

    .line 46
    .line 47
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 48
    .line 49
    .line 50
    const-string v0, "creditCardNumber"

    .line 51
    .line 52
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 53
    .line 54
    .line 55
    const-string v0, "creditCardSecurityCode"

    .line 56
    .line 57
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 58
    .line 59
    .line 60
    const-string v0, "creditCardExpirationDate"

    .line 61
    .line 62
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 63
    .line 64
    .line 65
    const-string v0, "creditCardExpirationMonth"

    .line 66
    .line 67
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 68
    .line 69
    .line 70
    const-string v0, "creditCardExpirationYear"

    .line 71
    .line 72
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 73
    .line 74
    .line 75
    const-string v0, "creditCardExpirationDay"

    .line 76
    .line 77
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 78
    .line 79
    .line 80
    const-string v0, "addressCountry"

    .line 81
    .line 82
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 83
    .line 84
    .line 85
    const-string v0, "addressRegion"

    .line 86
    .line 87
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 88
    .line 89
    .line 90
    const-string v0, "addressLocality"

    .line 91
    .line 92
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "streetAddress"

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 99
    .line 100
    .line 101
    const-string v0, "extendedAddress"

    .line 102
    .line 103
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 104
    .line 105
    .line 106
    const-string v0, "extendedPostalCode"

    .line 107
    .line 108
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 109
    .line 110
    .line 111
    const-string v0, "personName"

    .line 112
    .line 113
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 114
    .line 115
    .line 116
    const-string v0, "personGivenName"

    .line 117
    .line 118
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 119
    .line 120
    .line 121
    const-string v0, "personFamilyName"

    .line 122
    .line 123
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 124
    .line 125
    .line 126
    const-string v0, "personMiddleName"

    .line 127
    .line 128
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 129
    .line 130
    .line 131
    const-string v0, "personMiddleInitial"

    .line 132
    .line 133
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 134
    .line 135
    .line 136
    const-string v0, "personNamePrefix"

    .line 137
    .line 138
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 139
    .line 140
    .line 141
    const-string v0, "personNameSuffix"

    .line 142
    .line 143
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 144
    .line 145
    .line 146
    const-string v0, "phoneNumber"

    .line 147
    .line 148
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lz6p$a;->d:Lxj3;

    .line 153
    .line 154
    const-string v0, "phoneNumberDevice"

    .line 155
    .line 156
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 157
    .line 158
    .line 159
    const-string v0, "phoneCountryCode"

    .line 160
    .line 161
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 162
    .line 163
    .line 164
    const-string v0, "phoneNational"

    .line 165
    .line 166
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 167
    .line 168
    .line 169
    const-string v0, "gender"

    .line 170
    .line 171
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 172
    .line 173
    .line 174
    const-string v0, "birthDateFull"

    .line 175
    .line 176
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 177
    .line 178
    .line 179
    const-string v0, "birthDateDay"

    .line 180
    .line 181
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 182
    .line 183
    .line 184
    const-string v0, "birthDateMonth"

    .line 185
    .line 186
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 187
    .line 188
    .line 189
    const-string v0, "birthDateYear"

    .line 190
    .line 191
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "smsOTPCode"

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Ls7p;->a(Ljava/lang/String;)Lxj3;

    .line 198
    .line 199
    .line 200
    return-void
.end method
